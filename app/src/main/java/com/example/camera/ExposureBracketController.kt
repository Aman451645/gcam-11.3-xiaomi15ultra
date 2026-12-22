package com.example.camera

import android.content.Context
import android.hardware.camera2.CameraManager
import android.hardware.camera2.params.LensShadingMap
import android.util.Log
import java.util.concurrent.atomic.AtomicReference
import androidx.annotation.OptIn
import androidx.camera.camera2.interop.Camera2CameraInfo
import androidx.camera.camera2.interop.ExperimentalCamera2Interop
import androidx.camera.core.Camera
import androidx.camera.core.CameraInfo
import androidx.camera.core.ExperimentalZeroShutterLag
import androidx.camera.core.ImageCapture
import androidx.camera.core.ImageCaptureException
import androidx.camera.core.ImageProxy
import androidx.core.content.ContextCompat
import com.example.ai.ViewfinderSceneCategory
import com.example.ai.ViewfinderSceneContext
import com.example.engine.DeepFusionRole
import com.example.engine.LinearBracketFrame
import com.example.engine.RawBayerDecoder
import com.example.engine.RawSensorCalibration
import kotlinx.coroutines.Dispatchers
import kotlinx.coroutines.delay
import kotlinx.coroutines.suspendCancellableCoroutine
import kotlinx.coroutines.withContext
import kotlinx.coroutines.withTimeoutOrNull
import java.util.Locale
import kotlin.coroutines.resume
import kotlin.math.abs
import kotlin.math.roundToInt

private const val TAG = "ExposureBracketCtrl"

/**
 * Single exposure step in a Multi-Exposure Deep Fusion RAW capture sequence.
 */
data class DeepFusionShotSpec(
    val targetEv: Float,
    val role: DeepFusionRole,
)

/**
 * Automatic Multi-Exposure Deep Fusion capture plan (zero manual controls required).
 */
data class ExposureBracketPlan(
    val shots: List<DeepFusionShotSpec>,
    val settleDelayMs: Long,
)

/**
 * Captured multi-exposure Deep Fusion RAW/linear stack ready for pyramid synthesis.
 */
data class ExposureBracketCapture(
    val frames: List<LinearBracketFrame>,
    val isHardwareRawStream: Boolean,
    val evSpanStops: Float,
    val zslMeta: ZslCaptureMeta? = null,
)

/**
 * Orchestrates Multi-Exposure Deep Fusion RAW Capture & Zero-Shutter-Lag (ZSL) Ring Buffering in CameraX 1.5.0:
 * - Queries ImageCaptureCapabilities for native OUTPUT_FORMAT_RAW (10/12/14-bit Bayer RAW_SENSOR).
 * - Queries CameraInfo.isZslSupported and enables CAPTURE_MODE_ZERO_SHUTTER_LAG when flash is off.
 * - Extracts dual-illuminant Bradford spectral calibration via Camera2CameraInfo.
 * - Captures an asymmetric sequence of MID/LONG photon-rich frames + fast-shutter SHORT detail
 *   and highlight frames (optionally reusing the instant pre-captured ZSL ring anchor).
 * - Always restores AE exposure compensation to 0 EV immediately after capture completes.
 */
object ExposureBracketController {

    // Latest hardware LensShadingMap captured from live Camera2 CaptureResult telemetry
    private val latestLensShadingMap = AtomicReference<LensShadingMap?>(null)

    fun supportsCameraXRaw(cameraInfo: CameraInfo): Boolean {
        return runCatching {
            val caps = ImageCapture.getImageCaptureCapabilities(cameraInfo)
            caps.supportedOutputFormats.contains(ImageCapture.OUTPUT_FORMAT_RAW)
        }.getOrDefault(false)
    }

    @OptIn(ExperimentalZeroShutterLag::class)
    fun isHardwareZslSupported(cameraInfo: CameraInfo?): Boolean {
        if (cameraInfo == null) return false
        return runCatching { cameraInfo.isZslSupported }.getOrDefault(false)
    }

    @OptIn(ExperimentalZeroShutterLag::class)
    fun buildImageCapture(
        useRawOutput: Boolean,
        flashMode: Int,
        antibandingHz: Int,
        @Suppress("UNUSED_PARAMETER") enableZeroShutterLag: Boolean = false,
    ): ImageCapture {
        latestLensShadingMap.set(null)
        // Use CAPTURE_MODE_MINIMIZE_LATENCY so CameraX's internal PRIVATE-only ZslControlImpl
        // never throws "dequeueImageFromBuffer no such element" during RAW16 pre-capture ring
        // pumping or immediate shutter presses; our PreCaptureRawRingBuffer provides full 0 ms ZSL.
        val builder = ImageCapture.Builder()
            .setCaptureMode(ImageCapture.CAPTURE_MODE_MINIMIZE_LATENCY)
            .setFlashMode(flashMode)
        if (useRawOutput) {
            builder.setOutputFormat(ImageCapture.OUTPUT_FORMAT_RAW)
        }
        SafeHalConfig.applyToImageCapture(
            builder = builder,
            antibandingHz = antibandingHz,
            onLensShadingMap = { map -> latestLensShadingMap.set(map) },
        )
        return builder.build()
    }

    /**
     * Captures a single native CameraX RAW_SENSOR (or ZSL) frame directly into [ringBuffer]
     * during idle viewfinder preview so genuine 16-bit Bayer RAW frames stay pre-buffered
     * in the circular ring before the user taps the shutter.
     */
    suspend fun pumpSingleRawFrameIntoRingBuffer(
        context: Context,
        imageCapture: ImageCapture,
        ringBuffer: PreCaptureRawRingBuffer,
        isFrontCamera: Boolean,
        calibration: RawSensorCalibration,
    ): Boolean = withTimeoutOrNull(2_400L) {
        val proxy = suspendCancellableCoroutine<ImageProxy?> { cont ->
            imageCapture.takePicture(
                ContextCompat.getMainExecutor(context),
                object : ImageCapture.OnImageCapturedCallback() {
                    override fun onCaptureSuccess(image: ImageProxy) {
                        if (cont.isActive) cont.resume(image) else image.close()
                    }

                    override fun onError(exception: ImageCaptureException) {
                        Log.d(TAG, "ZSL RAW ring pump skipped tick: ${exception.message}")
                        if (cont.isActive) cont.resume(null)
                    }
                },
            )
        } ?: return@withTimeoutOrNull false

        withContext(Dispatchers.Default) {
            ringBuffer.ingestImageProxy(
                proxy = proxy,
                isFrontCamera = isFrontCamera,
                calibration = calibration,
            )
        }
    } ?: false

    @OptIn(ExperimentalCamera2Interop::class)
    fun readSensorCalibration(context: Context, cameraInfo: CameraInfo): RawSensorCalibration {
        return runCatching {
            val cameraId = Camera2CameraInfo.from(cameraInfo).cameraId
            val manager = context.getSystemService(CameraManager::class.java)
            val chars = manager?.getCameraCharacteristics(cameraId)
            RawBayerDecoder.extractCalibration(
                chars = chars,
                liveShadingMap = latestLensShadingMap.get(),
            )
        }.getOrElse {
            Log.w(TAG, "Using fallback RAW & optical sensor calibration", it)
            RawSensorCalibration()
        }
    }

    fun planForMode(
        isPortrait: Boolean,
        isNight: Boolean,
        sceneContext: ViewfinderSceneContext? = null,
    ): ExposureBracketPlan {
        val detected = sceneContext?.category
        val effectiveNight = isNight || (!isPortrait && detected == ViewfinderSceneCategory.NIGHT)
        val effectivePortrait = isPortrait || (!isNight && detected == ViewfinderSceneCategory.PORTRAIT)
        return when {
            // Night Deep Fusion (5 frames): Mid anchor + 1 fast Short neon frame + 3 photon-rich Long frames
            effectiveNight -> ExposureBracketPlan(
                shots = listOf(
                    DeepFusionShotSpec(0.0f, DeepFusionRole.ANCHOR_MID),
                    DeepFusionShotSpec(-1.0f, DeepFusionRole.SHORT_DETAIL),
                    DeepFusionShotSpec(1.0f, DeepFusionRole.LONG_SHADOW),
                    DeepFusionShotSpec(1.5f, DeepFusionRole.LONG_SHADOW),
                    DeepFusionShotSpec(2.0f, DeepFusionRole.LONG_SHADOW),
                ),
                settleDelayMs = 140L,
            )
            // Portrait Deep Fusion (4 frames): Mid anchor + 2 Short texture/highlight frames + 1 Long silky skin frame
            effectivePortrait -> ExposureBracketPlan(
                shots = listOf(
                    DeepFusionShotSpec(0.0f, DeepFusionRole.ANCHOR_MID),
                    DeepFusionShotSpec(-1.0f, DeepFusionRole.SHORT_DETAIL),
                    DeepFusionShotSpec(-1.5f, DeepFusionRole.SHORT_HIGHLIGHT),
                    DeepFusionShotSpec(1.0f, DeepFusionRole.LONG_SHADOW),
                ),
                settleDelayMs = 125L,
            )
            // Landscape High-DR Deep Fusion (4 frames, 4.0 EV span): protects bright skies + lifts deep foregrounds
            detected == ViewfinderSceneCategory.LANDSCAPE -> ExposureBracketPlan(
                shots = listOf(
                    DeepFusionShotSpec(0.0f, DeepFusionRole.ANCHOR_MID),
                    DeepFusionShotSpec(-1.0f, DeepFusionRole.SHORT_DETAIL),
                    DeepFusionShotSpec(-2.0f, DeepFusionRole.SHORT_HIGHLIGHT),
                    DeepFusionShotSpec(2.0f, DeepFusionRole.LONG_SHADOW),
                ),
                settleDelayMs = 130L,
            )
            // Macro Micro-Texture Deep Fusion (4 frames): motion-frozen double Short frames for razor-sharp close-up detail
            detected == ViewfinderSceneCategory.MACRO -> ExposureBracketPlan(
                shots = listOf(
                    DeepFusionShotSpec(0.0f, DeepFusionRole.ANCHOR_MID),
                    DeepFusionShotSpec(-0.7f, DeepFusionRole.SHORT_DETAIL),
                    DeepFusionShotSpec(-1.3f, DeepFusionRole.SHORT_DETAIL),
                    DeepFusionShotSpec(1.0f, DeepFusionRole.LONG_SHADOW),
                ),
                settleDelayMs = 115L,
            )
            // Standard Photo Deep Fusion (4 frames): Mid anchor + Short detail (-1.5 EV) + Short highlight (-2.0 EV) + Long shadow (+1.5 EV)
            else -> ExposureBracketPlan(
                shots = listOf(
                    DeepFusionShotSpec(0.0f, DeepFusionRole.ANCHOR_MID),
                    DeepFusionShotSpec(-1.5f, DeepFusionRole.SHORT_DETAIL),
                    DeepFusionShotSpec(-2.0f, DeepFusionRole.SHORT_HIGHLIGHT),
                    DeepFusionShotSpec(1.5f, DeepFusionRole.LONG_SHADOW),
                ),
                settleDelayMs = 125L,
            )
        }
    }

    /**
     * Executes the multi-exposure Deep Fusion sequence in CameraX and returns decoded
     * 32-bit float linear light frames tagged with their DeepFusionRole and applied EV offset.
     */
    suspend fun captureExposureBracket(
        context: Context,
        camera: Camera,
        imageCapture: ImageCapture,
        isFrontCamera: Boolean,
        isRawStreamActive: Boolean,
        plan: ExposureBracketPlan,
        preCapturedAnchor: LinearBracketFrame? = null,
        onProgress: (stepIndex: Int, totalSteps: Int, stepLabel: String) -> Unit,
    ): ExposureBracketCapture {
        val exposureState = camera.cameraInfo.exposureState
        val evSupported = exposureState.isExposureCompensationSupported
        val evRange = exposureState.exposureCompensationRange
        val evStep = exposureState.exposureCompensationStep.toFloat().takeIf { it > 0.001f } ?: (1f / 3f)
        val initialIndex = exposureState.exposureCompensationIndex

        // Always read hardware optical + spectral calibration so both RAW16 & linear captures
        // receive per-lens Brown-Conrady distortion, LCA, and live LensShadingMap metadata.
        val calibration = withContext(Dispatchers.IO) {
            readSensorCalibration(context, camera.cameraInfo)
        }

        val capturedFrames = mutableListOf<LinearBracketFrame>()
        var currentIndex = initialIndex

        try {
            val total = plan.shots.size
            for ((idx, shot) in plan.shots.withIndex()) {
                val targetIndex = if (evSupported) {
                    (shot.targetEv / evStep).roundToInt().coerceIn(evRange.lower, evRange.upper)
                } else {
                    0
                }
                val actualEv = if (evSupported) targetIndex * evStep else 0f
                val stepLabel = formatStepLabel(actualEv, shot.role, isRawStreamActive)
                onProgress(idx + 1, total, stepLabel)

                // Reuse the instantaneous pre-captured ZSL ring anchor for the 0 EV anchor frame
                // whenever dimensions/stream type match, eliminating anchor shutter lag!
                if (idx == 0 &&
                    shot.role == DeepFusionRole.ANCHOR_MID &&
                    abs(actualEv) < 0.05f &&
                    preCapturedAnchor != null &&
                    (!isRawStreamActive || preCapturedAnchor.isHardwareRaw)
                ) {
                    capturedFrames.add(preCapturedAnchor)
                    continue
                }

                if (evSupported && targetIndex != currentIndex) {
                    applyExposureIndex(context, camera, targetIndex)
                    currentIndex = targetIndex
                    delay(plan.settleDelayMs)
                }

                val frame = captureAndDecodeFrame(
                    context = context,
                    imageCapture = imageCapture,
                    evOffset = actualEv,
                    role = shot.role,
                    isFrontCamera = isFrontCamera,
                    calibration = calibration,
                )
                if (frame != null) {
                    capturedFrames.add(frame)
                } else if (capturedFrames.isEmpty()) {
                    break
                }
            }
        } finally {
            if (evSupported && currentIndex != initialIndex) {
                applyExposureIndex(context, camera, initialIndex)
            }
        }

        // If a live Camera2 LensShadingMap arrived during the bracket frames, upgrade anchor optics
        val liveShading = latestLensShadingMap.get()
        if (capturedFrames.isNotEmpty() && liveShading != null && !calibration.opticalMap.hasHardwareShadingMap) {
            val upgradedCal = withContext(Dispatchers.IO) {
                readSensorCalibration(context, camera.cameraInfo)
            }
            val first = capturedFrames[0]
            val orientedUpgrade = if (first.height > first.width && upgradedCal.opticalMap.gridCols > upgradedCal.opticalMap.gridRows) {
                com.example.engine.LensOpticsCorrectionEngine.orientCalibrationMap(
                    map = upgradedCal.opticalMap,
                    rotationDegrees = 90,
                    mirrorHorizontal = isFrontCamera,
                )
            } else {
                upgradedCal.opticalMap
            }
            capturedFrames[0] = first.copy(opticalMap = orientedUpgrade)
        }

        val minEv = capturedFrames.minOfOrNull { it.evOffset } ?: 0f
        val maxEv = capturedFrames.maxOfOrNull { it.evOffset } ?: 0f
        return ExposureBracketCapture(
            frames = capturedFrames,
            isHardwareRawStream = capturedFrames.any { it.isHardwareRaw },
            evSpanStops = (maxEv - minEv).coerceAtLeast(0f),
        )
    }

    private suspend fun applyExposureIndex(
        context: Context,
        camera: Camera,
        targetIndex: Int,
    ) {
        withTimeoutOrNull(1_200L) {
            suspendCancellableCoroutine { cont ->
                val future = camera.cameraControl.setExposureCompensationIndex(targetIndex)
                future.addListener(
                    {
                        runCatching { future.get() }
                        if (cont.isActive) cont.resume(Unit)
                    },
                    ContextCompat.getMainExecutor(context),
                )
            }
        }
    }

    private suspend fun captureAndDecodeFrame(
        context: Context,
        imageCapture: ImageCapture,
        evOffset: Float,
        role: DeepFusionRole,
        isFrontCamera: Boolean,
        calibration: RawSensorCalibration,
    ): LinearBracketFrame? = withTimeoutOrNull(5_500L) {
        val proxy = suspendCancellableCoroutine<ImageProxy?> { cont ->
            imageCapture.takePicture(
                ContextCompat.getMainExecutor(context),
                object : ImageCapture.OnImageCapturedCallback() {
                    override fun onCaptureSuccess(image: ImageProxy) {
                        if (cont.isActive) cont.resume(image) else image.close()
                    }

                    override fun onError(exception: ImageCaptureException) {
                        Log.e(TAG, "Deep Fusion frame failed (EV=$evOffset, role=$role)", exception)
                        if (cont.isActive) cont.resume(null)
                    }
                },
            )
        } ?: return@withTimeoutOrNull null

        withContext(Dispatchers.Default) {
            try {
                RawBayerDecoder.decodeImageProxy(
                    proxy = proxy,
                    evOffset = evOffset,
                    isFrontCamera = isFrontCamera,
                    calibration = calibration,
                    role = role,
                    maxEdge = 2048,
                )
            } finally {
                proxy.close()
            }
        }
    }

    private fun formatStepLabel(ev: Float, role: DeepFusionRole, isRaw: Boolean): String {
        val evStr = when {
            abs(ev) < 0.05f -> "0.0 EV"
            ev > 0f -> String.format(Locale.US, "+%.1f EV", ev)
            else -> String.format(Locale.US, "%.1f EV", ev)
        }
        return if (isRaw) "$evStr ${role.shortLabel} RAW" else "$evStr ${role.shortLabel}"
    }
}
