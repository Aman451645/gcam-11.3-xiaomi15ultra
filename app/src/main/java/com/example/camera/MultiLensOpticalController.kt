package com.example.camera

import android.content.Context
import android.hardware.camera2.CameraCharacteristics
import android.hardware.camera2.CameraManager
import android.os.Build
import android.util.Log
import androidx.annotation.OptIn
import androidx.camera.camera2.interop.Camera2CameraInfo
import androidx.camera.camera2.interop.ExperimentalCamera2Interop
import androidx.camera.core.CameraSelector
import com.example.engine.CrossLensColorAnchor
import com.example.engine.LensColorCalibrationProfile
import com.example.engine.MultiLensColorCalibrator
import com.example.engine.OpticalLensRole
import com.example.engine.RawBayerDecoder
import com.example.engine.RawSensorCalibration
import java.util.Locale
import kotlin.math.abs
import kotlin.math.roundToInt
import kotlin.math.sqrt

private const val TAG = "MultiLensOpticalCtrl"

/**
 * Pre-warmed hardware calibration entry for a single physical camera sensor (Ultrawide, Main,
 * Telephoto, Periscope, or Front) cached in memory at startup for 0 ms lens-switch handoff.
 */
data class PhysicalLensCalibrationSpec(
    val cameraId: String,
    val role: OpticalLensRole,
    val isFront: Boolean,
    val isInsideLogicalMultiCam: Boolean,
    val focalLengthMm: Float,
    val eq35mm: Int,
    val aperture: Float,
    val opticalZoomStop: Float,
    val rawCalibration: RawSensorCalibration,
    val colorProfile: LensColorCalibrationProfile,
)

/**
 * Actionable optical zoom stop displayed on the viewfinder focal-length pill bar.
 * Automatically routes either through seamless Logical SAT `setZoomRatio` OR through a discrete
 * physical Camera2 ID when the device does not fuse Ultrawide/Telephoto into the logical camera.
 */
data class OpticalZoomStopSpec(
    val id: String,
    val role: OpticalLensRole,
    val displayZoom: Float,
    val targetZoomRatio: Float,
    val eq35mm: Int,
    val badgeText: String,
    val discretePhysicalCameraId: String? = null,
    val isTrueOpticalHardware: Boolean = true,
)

/**
 * Instantaneously resolved optical & color calibration state for the currently active lens.
 */
data class ResolvedActiveLens(
    val role: OpticalLensRole,
    val physicalCameraId: String,
    val eq35mm: Int,
    val aperture: Float,
    val rawCalibration: RawSensorCalibration,
    val colorProfile: LensColorCalibrationProfile,
)

/**
 * Immutable registry of all detected rear/front physical sensors and their pre-computed
 * iPhone Pro cross-lens color calibration profiles.
 */
data class MultiLensHardwareRegistry(
    val logicalRearCameraId: String? = null,
    val mainReferenceEq35mm: Int = 24,
    val physicalSpecsById: Map<String, PhysicalLensCalibrationSpec> = emptyMap(),
    val rearSpecsByRole: Map<OpticalLensRole, PhysicalLensCalibrationSpec> = emptyMap(),
    val frontSpec: PhysicalLensCalibrationSpec? = null,
) {
    /**
     * Builds the clean flagship optical stop array (Ultrawide, Main 1×, 2× Fusion, 3×/5× Telephoto)
     * aligned to the device's real logical zoom bounds and any standalone physical lenses.
     */
    fun buildOpticalStops(
        minLogicalZoom: Float,
        maxLogicalZoom: Float,
        isFrontCamera: Boolean,
    ): List<OpticalZoomStopSpec> {
        if (isFrontCamera) {
            val frontEq = frontSpec?.eq35mm ?: 21
            return listOf(
                OpticalZoomStopSpec(
                    id = "front_1x",
                    role = OpticalLensRole.FRONT,
                    displayZoom = 1.0f,
                    targetZoomRatio = 1.0f,
                    eq35mm = frontEq,
                    badgeText = "1×",
                    isTrueOpticalHardware = true,
                ),
            )
        }

        val stops = mutableListOf<OpticalZoomStopSpec>()
        val isX15u = isXiaomi15UltraDevice()
        val mainEq = if (isX15u) 23 else mainReferenceEq35mm.coerceIn(22, 28)

        // 1. Ultrawide: only show when actually reachable (logical SAT < 0.85x or real standalone UW)
        val uwSpec = rearSpecsByRole[OpticalLensRole.ULTRAWIDE]
        if (minLogicalZoom <= 0.85f) {
            val uwTarget = if (isX15u) {
                0.6f.coerceIn(minLogicalZoom, 0.85f)
            } else {
                ((minLogicalZoom * 10f).roundToInt() / 10f).coerceIn(minLogicalZoom, 0.85f)
            }
            val uwEq = if (isX15u) 14 else (uwSpec?.eq35mm ?: (mainEq * uwTarget).roundToInt().coerceIn(12, 17))
            stops.add(
                OpticalZoomStopSpec(
                    id = "uw_sat",
                    role = OpticalLensRole.ULTRAWIDE,
                    displayZoom = uwTarget,
                    targetZoomRatio = uwTarget.coerceIn(minLogicalZoom, maxLogicalZoom),
                    eq35mm = uwEq,
                    badgeText = formatZoomBadge(uwTarget),
                    discretePhysicalCameraId = null,
                    isTrueOpticalHardware = true,
                ),
            )
        } else if (uwSpec != null && !uwSpec.isInsideLogicalMultiCam && !isX15u) {
            val uwDisplay = uwSpec.opticalZoomStop.coerceIn(0.5f, 0.7f)
            stops.add(
                OpticalZoomStopSpec(
                    id = "uw_phys",
                    role = OpticalLensRole.ULTRAWIDE,
                    displayZoom = uwDisplay,
                    targetZoomRatio = 1.0f,
                    eq35mm = uwSpec.eq35mm,
                    badgeText = formatZoomBadge(uwDisplay),
                    discretePhysicalCameraId = uwSpec.cameraId,
                    isTrueOpticalHardware = true,
                ),
            )
        }

        // 2. 1× Main Reference Lens (23mm on X15U / 24mm generic; tap cycles 23/28/35mm)
        stops.add(
            OpticalZoomStopSpec(
                id = "main_1x",
                role = OpticalLensRole.MAIN,
                displayZoom = 1.0f,
                targetZoomRatio = 1.0f.coerceIn(minLogicalZoom, maxLogicalZoom),
                eq35mm = mainEq,
                badgeText = "1×",
                discretePhysicalCameraId = null,
                isTrueOpticalHardware = true,
            ),
        )

        // 3. 2× In-Sensor Fusion Crop (46mm on X15U LYT-900 / 48mm generic)
        if (maxLogicalZoom >= 2.0f) {
            stops.add(
                OpticalZoomStopSpec(
                    id = "fusion_2x",
                    role = OpticalLensRole.FUSION_2X,
                    displayZoom = 2.0f,
                    targetZoomRatio = 2.0f.coerceIn(minLogicalZoom, maxLogicalZoom),
                    eq35mm = mainEq * 2,
                    badgeText = "2×",
                    discretePhysicalCameraId = null,
                    isTrueOpticalHardware = true,
                ),
            )
        }

        // 4. 3× Telephoto (70mm IMX858 on X15U) — always prefer zero-blackout Logical SAT when reachable
        val teleSpec = rearSpecsByRole[OpticalLensRole.TELEPHOTO]
        val periSpec = rearSpecsByRole[OpticalLensRole.PERISCOPE]

        if (maxLogicalZoom >= 2.9f) {
            val tTarget = 3.0f.coerceIn(minLogicalZoom, maxLogicalZoom)
            val tEq = if (isX15u) 70 else (teleSpec?.eq35mm ?: (mainEq * 3).coerceIn(68, 85))
            stops.add(
                OpticalZoomStopSpec(
                    id = "tele_3x",
                    role = OpticalLensRole.TELEPHOTO,
                    displayZoom = 3.0f,
                    targetZoomRatio = tTarget,
                    eq35mm = tEq,
                    badgeText = "3×",
                    discretePhysicalCameraId = null,
                    isTrueOpticalHardware = teleSpec != null || isX15u || maxLogicalZoom >= 3.0f,
                ),
            )
        } else if (teleSpec != null && !teleSpec.isInsideLogicalMultiCam && !isX15u) {
            stops.add(
                OpticalZoomStopSpec(
                    id = "tele_phys_3x",
                    role = OpticalLensRole.TELEPHOTO,
                    displayZoom = 3.0f,
                    targetZoomRatio = 1.0f,
                    eq35mm = teleSpec.eq35mm,
                    badgeText = "3×",
                    discretePhysicalCameraId = teleSpec.cameraId,
                    isTrueOpticalHardware = true,
                ),
            )
        }

        // 5. Periscope Telephoto: 4.3× (100mm HP9 200MP on X15U) or 5× (120mm on standard periscope devices)
        val periDisplayZoom = when {
            isX15u -> 4.3f
            periSpec != null && periSpec.opticalZoomStop in 4.0f..4.6f -> periSpec.opticalZoomStop
            else -> 5.0f
        }
        if (maxLogicalZoom >= periDisplayZoom) {
            val pTarget = periDisplayZoom.coerceIn(minLogicalZoom, maxLogicalZoom)
            val pEq = if (isX15u) 100 else (periSpec?.eq35mm ?: (mainEq * periDisplayZoom).roundToInt().coerceIn(98, 130))
            stops.add(
                OpticalZoomStopSpec(
                    id = if (isX15u) "peri_43x" else "peri_5x",
                    role = OpticalLensRole.PERISCOPE,
                    displayZoom = periDisplayZoom,
                    targetZoomRatio = pTarget,
                    eq35mm = pEq,
                    badgeText = formatZoomBadge(periDisplayZoom),
                    discretePhysicalCameraId = null,
                    isTrueOpticalHardware = periSpec != null || isX15u || maxLogicalZoom >= periDisplayZoom,
                ),
            )
        } else if (periSpec != null && !periSpec.isInsideLogicalMultiCam && !isX15u) {
            stops.add(
                OpticalZoomStopSpec(
                    id = "peri_phys_5x",
                    role = OpticalLensRole.PERISCOPE,
                    displayZoom = 5.0f,
                    targetZoomRatio = 1.0f,
                    eq35mm = periSpec.eq35mm,
                    badgeText = "5×",
                    discretePhysicalCameraId = periSpec.cameraId,
                    isTrueOpticalHardware = true,
                ),
            )
        }

        return stops
    }

    private fun isXiaomi15UltraDevice(): Boolean {
        val device = Build.DEVICE.orEmpty().lowercase(Locale.US)
        val product = Build.PRODUCT.orEmpty().lowercase(Locale.US)
        val model = Build.MODEL.orEmpty().lowercase(Locale.US)
        return device.contains("xuanyuan") ||
            product.contains("xuanyuan") ||
            model.contains("25010pn30") ||
            model.contains("15 ultra")
    }

    /**
     * Resolves the instantaneous [RawSensorCalibration] and iPhone Pro [LensColorCalibrationProfile]
     * in O(1) memory with zero IO for the currently active physical sensor or zoom ratio.
     */
    fun resolveActiveLens(
        activePhysicalCameraId: String?,
        discreteCameraId: String?,
        effectiveZoomRatio: Float,
        isFrontCamera: Boolean,
        continuityAnchor: CrossLensColorAnchor? = null,
        preferredRoleOverride: OpticalLensRole? = null,
    ): ResolvedActiveLens {
        if (isFrontCamera) {
            val front = frontSpec
            val profile = (front?.colorProfile ?: MultiLensColorCalibrator.buildDefaultProfileForZoom(1f, isFrontCamera = true))
                .copy(continuityAnchor = continuityAnchor)
            return ResolvedActiveLens(
                role = OpticalLensRole.FRONT,
                physicalCameraId = front?.cameraId.orEmpty(),
                eq35mm = front?.eq35mm ?: 21,
                aperture = front?.aperture ?: 1.9f,
                rawCalibration = front?.rawCalibration ?: RawSensorCalibration(),
                colorProfile = profile,
            )
        }

        // Priority 1: Exact hardware physical camera ID reported live by Camera2 or discrete selector
        val directId = discreteCameraId ?: activePhysicalCameraId
        val directSpec = if (!directId.isNullOrBlank()) physicalSpecsById[directId] else null

        val effectiveEq = when (preferredRoleOverride) {
            OpticalLensRole.ULTRAWIDE -> 13
            OpticalLensRole.TELEPHOTO -> (mainReferenceEq35mm * 3.2f).roundToInt().coerceIn(70, 85)
            OpticalLensRole.PERISCOPE -> (mainReferenceEq35mm * 5).coerceIn(115, 130)
            else -> (mainReferenceEq35mm * effectiveZoomRatio).roundToInt().coerceIn(12, 240)
        }
        val zoomRole = preferredRoleOverride
            ?: OpticalLensRole.fromZoomAndFocal(effectiveZoomRatio, effectiveEq, isFront = false)

        if (directSpec != null && preferredRoleOverride == null) {
            // If Main sensor is streaming at 2x Fusion crop, refine role label & eq35mm while preserving exact HW matrix
            val refinedRole = if (directSpec.role == OpticalLensRole.MAIN && effectiveZoomRatio >= 1.75f && effectiveZoomRatio < 2.65f) {
                OpticalLensRole.FUSION_2X
            } else {
                directSpec.role
            }
            val refinedEq = if (discreteCameraId != null) {
                directSpec.eq35mm
            } else if (refinedRole == OpticalLensRole.FUSION_2X) {
                effectiveEq
            } else {
                directSpec.eq35mm
            }
            val baseProfile = if (refinedRole == OpticalLensRole.FUSION_2X && directSpec.role == OpticalLensRole.MAIN) {
                directSpec.colorProfile.copy(
                    role = OpticalLensRole.FUSION_2X,
                    eq35mm = refinedEq,
                    microContrastFactor = 1.018f,
                    chromaContinuityScale = 1.008f,
                    profileLabel = "iPhone Pro ${refinedEq}mm 2× Fusion",
                )
            } else {
                directSpec.colorProfile
            }
            return ResolvedActiveLens(
                role = refinedRole,
                physicalCameraId = directSpec.cameraId,
                eq35mm = refinedEq,
                aperture = directSpec.aperture,
                rawCalibration = directSpec.rawCalibration,
                colorProfile = baseProfile.copy(continuityAnchor = continuityAnchor),
            )
        }

        // Priority 2: Match pre-warmed physical sensor by optical role
        val roleSpec = rearSpecsByRole[zoomRole] ?: rearSpecsByRole[OpticalLensRole.MAIN]
        if (roleSpec != null && roleSpec.role == zoomRole) {
            return ResolvedActiveLens(
                role = roleSpec.role,
                physicalCameraId = roleSpec.cameraId,
                eq35mm = if (zoomRole == OpticalLensRole.MAIN) effectiveEq else roleSpec.eq35mm,
                aperture = roleSpec.aperture,
                rawCalibration = roleSpec.rawCalibration,
                colorProfile = roleSpec.colorProfile.copy(
                    eq35mm = if (zoomRole == OpticalLensRole.MAIN) effectiveEq else roleSpec.eq35mm,
                    continuityAnchor = continuityAnchor,
                ),
            )
        }

        // Priority 3: Smooth synthetic iPhone Pro lens calibration for single-lens / hybrid zoom
        val syntheticZoom = when (preferredRoleOverride) {
            OpticalLensRole.ULTRAWIDE -> 0.5f
            OpticalLensRole.TELEPHOTO -> 3.0f
            OpticalLensRole.PERISCOPE -> 5.0f
            else -> effectiveZoomRatio
        }
        val syntheticProfile = MultiLensColorCalibrator.buildDefaultProfileForZoom(
            zoomRatio = syntheticZoom,
            isFrontCamera = false,
            baseMainEq35mm = mainReferenceEq35mm,
        ).copy(continuityAnchor = continuityAnchor)
        return ResolvedActiveLens(
            role = zoomRole,
            physicalCameraId = roleSpec?.cameraId.orEmpty(),
            eq35mm = effectiveEq,
            aperture = roleSpec?.aperture ?: syntheticProfile.aperture,
            rawCalibration = roleSpec?.rawCalibration ?: RawSensorCalibration(),
            colorProfile = syntheticProfile,
        )
    }

    private fun formatZoomBadge(zoom: Float): String {
        val roundedInt = zoom.roundToInt()
        return if (abs(zoom - roundedInt) < 0.06f) {
            "${roundedInt}×"
        } else {
            String.format(Locale.US, "%.1f×", zoom)
        }
    }
}

/**
 * Probes all logical and physical Camera2 rear/front sensors and pre-computes hardware spectral
 * alignment matrices + iPhone Pro cross-lens color calibration profiles on a background thread.
 */
object MultiLensOpticalController {

    fun probeMultiLensRegistry(context: Context): MultiLensHardwareRegistry {
        val manager = context.getSystemService(CameraManager::class.java) ?: return MultiLensHardwareRegistry()
        val topLevelIds = runCatching { manager.cameraIdList.toList() }.getOrElse { return MultiLensHardwareRegistry() }

        var logicalRearId: String? = null
        val logicalPhysicalIds = linkedSetOf<String>()
        val allCandidateIds = linkedSetOf<String>()
        val charsCache = HashMap<String, CameraCharacteristics>()

        for (id in topLevelIds) {
            val chars = runCatching { manager.getCameraCharacteristics(id) }.getOrNull() ?: continue
            charsCache[id] = chars
            allCandidateIds.add(id)

            val facing = chars.get(CameraCharacteristics.LENS_FACING) ?: continue
            val caps = chars.get(CameraCharacteristics.REQUEST_AVAILABLE_CAPABILITIES) ?: IntArray(0)
            val isLogical = Build.VERSION.SDK_INT >= Build.VERSION_CODES.P &&
                caps.contains(CameraCharacteristics.REQUEST_AVAILABLE_CAPABILITIES_LOGICAL_MULTI_CAMERA)

            if (facing == CameraCharacteristics.LENS_FACING_BACK && isLogical && logicalRearId == null) {
                logicalRearId = id
                if (Build.VERSION.SDK_INT >= Build.VERSION_CODES.P) {
                    val subIds = runCatching { chars.physicalCameraIds }.getOrDefault(emptySet())
                    for (subId in subIds) {
                        logicalPhysicalIds.add(subId)
                        allCandidateIds.add(subId)
                        if (!charsCache.containsKey(subId)) {
                            runCatching { manager.getCameraCharacteristics(subId) }.getOrNull()?.let {
                                charsCache[subId] = it
                            }
                        }
                    }
                }
            }
        }

        // Identify the primary rear 1x Main reference camera characteristics (anchor for cross-lens calibration)
        var mainRefId: String? = null
        var mainRefChars: CameraCharacteristics? = null
        var mainRefEq35 = 24

        // Prefer physical main sub-camera inside the logical multi-cam first, then any rear 20..30mm camera
        val rearSearchOrder = logicalPhysicalIds.toList() + topLevelIds
        for (id in rearSearchOrder) {
            val chars = charsCache[id] ?: continue
            if (chars.get(CameraCharacteristics.LENS_FACING) != CameraCharacteristics.LENS_FACING_BACK) continue
            val eq = estimate35mmEquivalent(chars)
            if (eq in 20..31) {
                mainRefId = id
                mainRefChars = chars
                mainRefEq35 = eq
                break
            }
        }
        if (mainRefChars == null) {
            val fallbackRearId = logicalRearId ?: topLevelIds.firstOrNull {
                charsCache[it]?.get(CameraCharacteristics.LENS_FACING) == CameraCharacteristics.LENS_FACING_BACK
            }
            if (fallbackRearId != null) {
                mainRefId = fallbackRearId
                mainRefChars = charsCache[fallbackRearId]
                mainRefEq35 = mainRefChars?.let { estimate35mmEquivalent(it) } ?: 24
            }
        }

        val specsById = LinkedHashMap<String, PhysicalLensCalibrationSpec>()
        val rearSpecsByRole = LinkedHashMap<OpticalLensRole, PhysicalLensCalibrationSpec>()
        var frontSpec: PhysicalLensCalibrationSpec? = null

        for (id in allCandidateIds) {
            val chars = charsCache[id] ?: continue
            val facing = chars.get(CameraCharacteristics.LENS_FACING) ?: continue
            val isFront = facing == CameraCharacteristics.LENS_FACING_FRONT
            if (!isFront && facing != CameraCharacteristics.LENS_FACING_BACK) continue

            val focal = chars.get(CameraCharacteristics.LENS_INFO_AVAILABLE_FOCAL_LENGTHS)?.firstOrNull() ?: 4.5f
            val aperture = chars.get(CameraCharacteristics.LENS_INFO_AVAILABLE_APERTURES)?.firstOrNull() ?: 1.8f
            val eq35 = estimate35mmEquivalent(chars)
            val opticalZoom = if (isFront) {
                1.0f
            } else {
                (((eq35.toFloat() / mainRefEq35.coerceAtLeast(18)) * 10f).roundToInt() / 10f).coerceIn(0.45f, 10f)
            }

            val role = when {
                isFront -> OpticalLensRole.FRONT
                id == mainRefId -> OpticalLensRole.MAIN
                eq35 <= 18 || opticalZoom <= 0.78f -> OpticalLensRole.ULTRAWIDE
                eq35 >= 105 || opticalZoom >= 4.2f -> OpticalLensRole.PERISCOPE
                eq35 >= 58 || opticalZoom >= 2.4f -> OpticalLensRole.TELEPHOTO
                else -> OpticalLensRole.MAIN
            }

            val isInsideLogical = logicalPhysicalIds.contains(id) || id == logicalRearId
            val rawCal = RawBayerDecoder.extractCalibration(chars)
            val colorProfile = MultiLensColorCalibrator.buildProfileForLens(
                role = role,
                physicalCameraId = id,
                lensChars = chars,
                mainReferenceChars = if (isFront) null else mainRefChars,
                eq35mm = eq35,
                aperture = aperture,
            )

            val spec = PhysicalLensCalibrationSpec(
                cameraId = id,
                role = role,
                isFront = isFront,
                isInsideLogicalMultiCam = isInsideLogical,
                focalLengthMm = focal,
                eq35mm = eq35,
                aperture = aperture,
                opticalZoomStop = opticalZoom,
                rawCalibration = rawCal,
                colorProfile = colorProfile,
            )
            specsById[id] = spec

            if (isFront) {
                if (frontSpec == null) frontSpec = spec
            } else {
                // Prefer logical-member physical cameras or faster-aperture sensors for each optical role
                val existing = rearSpecsByRole[role]
                if (existing == null ||
                    (spec.isInsideLogicalMultiCam && !existing.isInsideLogicalMultiCam) ||
                    (spec.isInsideLogicalMultiCam == existing.isInsideLogicalMultiCam && spec.aperture < existing.aperture)
                ) {
                    rearSpecsByRole[role] = spec
                }
            }
        }

        Log.d(
            TAG,
            "Probed multi-lens registry: logicalRear=$logicalRearId, main=${mainRefEq35}mm, " +
                "roles=${rearSpecsByRole.keys.joinToString { "${it.shortLabel}(id=${rearSpecsByRole[it]?.cameraId},${rearSpecsByRole[it]?.eq35mm}mm)" }}",
        )

        return MultiLensHardwareRegistry(
            logicalRearCameraId = logicalRearId,
            mainReferenceEq35mm = mainRefEq35,
            physicalSpecsById = specsById,
            rearSpecsByRole = rearSpecsByRole,
            frontSpec = frontSpec,
        )
    }

    /**
     * Builds a CameraX [CameraSelector] targeting either the default logical rear/front camera
     * OR a specific discrete physical Camera2 ID (for devices whose Ultrawide/Telephoto sensors
     * are not merged inside the logical multi-camera).
     */
    @OptIn(ExperimentalCamera2Interop::class)
    fun buildCameraSelector(
        isFrontCamera: Boolean,
        discretePhysicalCameraId: String? = null,
    ): CameraSelector {
        if (discretePhysicalCameraId.isNullOrBlank()) {
            return if (isFrontCamera) {
                CameraSelector.DEFAULT_FRONT_CAMERA
            } else {
                CameraSelector.DEFAULT_BACK_CAMERA
            }
        }
        return CameraSelector.Builder()
            .addCameraFilter { cameraInfos ->
                val exact = cameraInfos.filter { info ->
                    runCatching { Camera2CameraInfo.from(info).cameraId == discretePhysicalCameraId }
                        .getOrDefault(false)
                }
                if (exact.isNotEmpty()) {
                    exact
                } else {
                    cameraInfos.take(1)
                }
            }
            .build()
    }

    private fun estimate35mmEquivalent(chars: CameraCharacteristics): Int {
        val focal = chars.get(CameraCharacteristics.LENS_INFO_AVAILABLE_FOCAL_LENGTHS)?.firstOrNull() ?: return 24
        val sensorSize = chars.get(CameraCharacteristics.SENSOR_INFO_PHYSICAL_SIZE) ?: return 24
        val diag = sqrt((sensorSize.width * sensorSize.width + sensorSize.height * sensorSize.height).toDouble())
        if (diag <= 0.5) return 24
        return ((focal * 43.27) / diag).roundToInt().coerceIn(10, 240)
    }
}
