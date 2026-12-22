package com.example.camera

import android.content.Context
import android.graphics.ImageFormat
import android.hardware.camera2.CameraCharacteristics
import android.hardware.camera2.CameraManager
import android.hardware.camera2.CameraMetadata
import android.os.Build
import com.example.engine.LensOpticalCalibrationMap
import com.example.engine.LensOpticsCorrectionEngine
import kotlin.math.roundToInt

data class DetectedLensInfo(
    val cameraId: String,
    val label: String,
    val facing: String,
    val isFront: Boolean,
    val isLogical: Boolean,
    val focalLengthMm: Float,
    val eq35mm: Int,
    val aperture: Float,
    val supportsRawDng: Boolean,
    val supportsOis: Boolean,
    val isoRange: String,
    val maxResolution: String,
    val hardwareLevel: String,
    val sensorIdRole: String,
    val zoomStop: Float,
    val opticalMap: LensOpticalCalibrationMap = LensOpticsCorrectionEngine.buildSyntheticProfile(),
)

data class X15uReferenceLens(
    val uiStop: String,
    val eq35mm: String,
    val camera2Id: String,
    val gcamSensorId: String,
    val sensorName: String,
    val specs: String,
)

data class PortingMilestone(
    val title: String,
    val status: String,
    val summary: String,
)

/**
 * Inspects live Camera2 hardware on ANY Android phone (old or new) using Milestone 3's
 * duplicate/virtual-ID filtering principles, paired with the extracted Xiaomi 15 Ultra
 * GCam 11.3 porting dossier.
 */
object CameraHardwareProbe {

    fun probeDeviceLenses(context: Context): List<DetectedLensInfo> {
        val manager = context.getSystemService(CameraManager::class.java) ?: return emptyList()
        val ids = try {
            manager.cameraIdList.toList()
        } catch (_: Exception) {
            return emptyList()
        }

        val detected = mutableListOf<DetectedLensInfo>()
        var mainFocalEq = 24f

        // First pass: find rear main 1x reference focal length
        for (id in ids) {
            val chars = runCatching { manager.getCameraCharacteristics(id) }.getOrNull() ?: continue
            val facing = chars.get(CameraCharacteristics.LENS_FACING) ?: continue
            if (facing == CameraCharacteristics.LENS_FACING_BACK) {
                val eq = estimate35mmEquivalent(chars)
                if (eq in 20..30) {
                    mainFocalEq = eq.toFloat()
                    break
                }
            }
        }

        val seenSignatures = mutableSetOf<String>()
        for (id in ids) {
            val chars = runCatching { manager.getCameraCharacteristics(id) }.getOrNull() ?: continue
            val facingInt = chars.get(CameraCharacteristics.LENS_FACING) ?: continue
            val isFront = facingInt == CameraCharacteristics.LENS_FACING_FRONT
            val facingStr = when (facingInt) {
                CameraCharacteristics.LENS_FACING_FRONT -> "Front"
                CameraCharacteristics.LENS_FACING_BACK -> "Rear"
                else -> "External"
            }

            val caps = chars.get(CameraCharacteristics.REQUEST_AVAILABLE_CAPABILITIES) ?: IntArray(0)
            val supportsRaw = caps.contains(CameraCharacteristics.REQUEST_AVAILABLE_CAPABILITIES_RAW)
            val isLogical = Build.VERSION.SDK_INT >= Build.VERSION_CODES.P &&
                caps.contains(CameraCharacteristics.REQUEST_AVAILABLE_CAPABILITIES_LOGICAL_MULTI_CAMERA)

            val focal = chars.get(CameraCharacteristics.LENS_INFO_AVAILABLE_FOCAL_LENGTHS)?.firstOrNull() ?: 4.5f
            val aperture = chars.get(CameraCharacteristics.LENS_INFO_AVAILABLE_APERTURES)?.firstOrNull() ?: 1.8f
            val eq35 = estimate35mmEquivalent(chars)

            val oisModes = chars.get(CameraCharacteristics.LENS_INFO_AVAILABLE_OPTICAL_STABILIZATION) ?: IntArray(0)
            val hasOis = oisModes.contains(CameraMetadata.LENS_OPTICAL_STABILIZATION_MODE_ON)

            val iso = chars.get(CameraCharacteristics.SENSOR_INFO_SENSITIVITY_RANGE)
            val isoText = if (iso != null) "${iso.lower}–${iso.upper}" else "Auto"

            val map = chars.get(CameraCharacteristics.SCALER_STREAM_CONFIGURATION_MAP)
            val maxSize = map?.getOutputSizes(ImageFormat.JPEG)
                ?.maxByOrNull { it.width.toLong() * it.height.toLong() }
            val mpText = if (maxSize != null) {
                val mp = (maxSize.width.toLong() * maxSize.height.toLong()) / 1_000_000.0
                String.format("%.1f MP (%dx%d)", mp, maxSize.width, maxSize.height)
            } else {
                "Standard"
            }

            val hwLevel = when (chars.get(CameraCharacteristics.INFO_SUPPORTED_HARDWARE_LEVEL)) {
                CameraCharacteristics.INFO_SUPPORTED_HARDWARE_LEVEL_3 -> "LEVEL_3 (Full RAW+YUV)"
                CameraCharacteristics.INFO_SUPPORTED_HARDWARE_LEVEL_FULL -> "FULL (Pro Manual)"
                CameraCharacteristics.INFO_SUPPORTED_HARDWARE_LEVEL_LIMITED -> "LIMITED (Hybrid)"
                CameraCharacteristics.INFO_SUPPORTED_HARDWARE_LEVEL_EXTERNAL -> "EXTERNAL"
                else -> "LEGACY (Universal Fallback)"
            }

            val zoomStop = if (isFront) {
                1.0f
            } else {
                ((eq35 / mainFocalEq) * 10f).roundToInt() / 10f
            }.coerceIn(0.5f, 10f)

            val label = when {
                isFront -> "Front"
                isLogical -> "1x SAT"
                zoomStop <= 0.75f -> "0.6x"
                zoomStop in 0.8f..1.4f -> "1x"
                else -> "${trimTrailingZero(zoomStop)}x"
            }

            val sensorRole = when {
                isFront -> "kFrontRegular"
                isLogical -> "kRearLogical"
                zoomStop <= 0.75f -> "kRearUltrawide"
                zoomStop in 0.8f..1.4f -> "kRearRegular"
                zoomStop >= 4.0f -> "kRearTelephotoRemosaicked"
                else -> "kRearTelephoto"
            }

            // Milestone 3 deduplication: strip duplicate OEM virtual bokeh/AUX IDs with identical optical signature
            val sig = "$facingStr|$isLogical|${eq35 / 3}|${(aperture * 10).roundToInt()}"
            if (seenSignatures.add(sig) || detected.size < 2) {
                val opticalMap = LensOpticsCorrectionEngine.buildFromCamera2(chars)
                detected.add(
                    DetectedLensInfo(
                        cameraId = id,
                        label = label,
                        facing = facingStr,
                        isFront = isFront,
                        isLogical = isLogical,
                        focalLengthMm = focal,
                        eq35mm = eq35,
                        aperture = aperture,
                        supportsRawDng = supportsRaw,
                        supportsOis = hasOis,
                        isoRange = isoText,
                        maxResolution = mpText,
                        hardwareLevel = hwLevel,
                        sensorIdRole = sensorRole,
                        zoomStop = zoomStop,
                        opticalMap = opticalMap,
                    ),
                )
            }
        }
        return detected
    }

    private fun estimate35mmEquivalent(chars: CameraCharacteristics): Int {
        val focal = chars.get(CameraCharacteristics.LENS_INFO_AVAILABLE_FOCAL_LENGTHS)?.firstOrNull() ?: return 24
        val sensorSize = chars.get(CameraCharacteristics.SENSOR_INFO_PHYSICAL_SIZE) ?: return 24
        val diag = kotlin.math.sqrt(
            (sensorSize.width * sensorSize.width + sensorSize.height * sensorSize.height).toDouble(),
        )
        if (diag <= 0.5) return 24
        // 35mm full-frame diagonal = 43.27mm
        return ((focal * 43.27) / diag).roundToInt().coerceIn(10, 240)
    }

    private fun trimTrailingZero(value: Float): String {
        val intVal = value.toInt()
        return if (kotlin.math.abs(value - intVal) < 0.05f) "$intVal" else String.format("%.1f", value)
    }

    // Complete extracted Xiaomi 15 Ultra optical matrix from analysis/XIAOMI_15_ULTRA_HAL_PROFILE.md
    val x15uOpticalMatrix = listOf(
        X15uReferenceLens("Logical SAT", "Multi", "\"0\"", "aaew.t (kRearLogical, 5)", "Logical rear multi-cam", "Smooth SAT zoom routing"),
        X15uReferenceLens("0.6x / Macro", "14mm", "\"3\"", "aaew.o (kRearUltrawide, 8)", "Samsung JN5 50MP", "f/2.2 • No OIS • 5cm • ISO 50–8000"),
        X15uReferenceLens("1x / 2x ISZ", "23mm / 46mm", "\"2\"", "aaew.b (kRearRegular, 0)", "Sony LYT-900 1-inch 50MP", "f/1.63 • OIS • 15cm • ISO 50–3200 • 14-bit DCG"),
        X15uReferenceLens("3x TeleMacro", "70mm", "\"4\"", "aaew.j (kRearTelephoto, 4)", "Sony IMX858 Floating Tele", "f/1.8 • OIS • 10cm • ISO 50–1119 • 14-bit DCG"),
        X15uReferenceLens("4.3x / 8.6x", "100mm / 200mm", "\"5\"", "aaew.l (kRearTelephotoRemosaicked, 12)", "Samsung HP9 200MP Periscope", "f/2.6 • OIS • 50cm • ISO 50–6400"),
        X15uReferenceLens("Front", "21mm", "\"1\"", "aaew.u (kFrontRegular, 1)", "OmniVision OV32B 32MP", "f/2.0 • No OIS • 20cm • ISO 50–800"),
    )

    // Active Universal Safe-HAL Protection rules extracted from SM8750 / HyperOS profile
    val safeHalGuards = listOf(
        "CONTROL_MODE_AUTO + CONTROL_SCENE_MODE_DISABLED on repeating preview (prevents 30↔10↔5ms indoor AE flicker)",
        "Preview FPS capped to 8–30 / 10–30 range (prevents cropped 60fps sensor readout modes on 1-inch sensors)",
        "Zero proprietary Qualcomm legacy HDR vendor tags combined with Ultra HDR (avoids IPENode SIGABRT)",
        "Explicit regional 50Hz / 60Hz antibanding lock (replaces unreliable AUTO on tcs3448 flicker sensors)",
        "Hardware RAW DNG capture when supported + graceful high-latitude universal fallback on older phones",
        "Zero Pixel Tensor / EdgeTPU / AION / GXP binary dependencies — pure portable linear-light Photonic HDR+",
    )

    val repoMilestones = listOf(
        PortingMilestone(
            title = "Milestone 1 — Non-Tensor Wiener HDR+ Boot",
            status = "Verified",
            summary = "Spoofed vop.b() to generic non-Tensor profile (allow_unknown_devices=true, CPU Wiener HDR+), disabled GXP/Walnut/Sideline/Rear-DDepth, unlocked Developer Settings, renamed to org.codeaurora.snapcam, merged libgcastartup.so + camera_vkp + cyclops/lightcycle/smartcapture.",
        ),
        PortingMilestone(
            title = "Milestone 2 — AionContext ARM64 Native Patch",
            status = "Verified",
            summary = "Patched libgcastartup.so @ 0x641da3c (tbz w9, #0 → nop) so missing Pixel lib_aion_buffer.so sets valid_=false cleanly across all 11 callers; merged non-TPU Portrait (7 models), Hotshot, and SmartZoom splits.",
        ),
        PortingMilestone(
            title = "Milestone 3 — 6-Lens Unique SensorId Mapping",
            status = "Built",
            summary = "Filtered vkw.a() & vac.a() to verified IDs \"0\"–\"5\", assigned unique aaew SensorIds in aais.r() (separating 3x IMX858 and 4.3x HP9 Periscope), disabled camera.uw_binning_supported to resolve Gcam_AllSensorIdsUnique.",
        ),
    )
}
