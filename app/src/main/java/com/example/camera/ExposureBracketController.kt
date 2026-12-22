package com.example.camera

import android.content.Context
import android.graphics.Bitmap
import android.graphics.BitmapFactory
import android.graphics.ImageFormat
import android.hardware.camera2.CameraManager
import android.hardware.camera2.params.LensShadingMap
import android.os.Build
import android.os.SystemClock
import android.util.Log
import android.util.Size
import android.view.Surface
import java.util.concurrent.Executors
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
import androidx.camera.core.resolutionselector.AspectRatioStrategy
import androidx.camera.core.resolutionselector.ResolutionSelector
import androidx.camera.core.resolutionselector.ResolutionStrategy
import androidx.core.content.ContextCompat
import com.example.ai.ViewfinderSceneCategory
import com.example.ai.ViewfinderSceneContext
import com.example.engine.DeepFusionRole
import com.example.engine.LinearBracketFrame
import com.example.engine.RawBayerDecoder
import com.example.engine.RawSensorCalibration
import com.example.engine.UltraHdrGainmapEngine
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
 * Single full-resolution hardware still photo captured from CameraX ImageCapture
 * (natively preserving Android 14+ JPEG_R 10-bit Ultra HDR Gainmap & Display P3).
 */
data class CapturedStillPhoto(
    val bitmap: Bitmap,
    val isHardwareUltraHdr: Boolean,
    val rotationDegrees: Int,
    val captureLatencyMs: Long,
)

/**
 * Single exposure step in a Multi-Exposure Deep Fusion capture sequence.
 */
data class DeepFusionShotSpec(
    val targetEv: Float,
    val role: DeepFusionRole,
)

/**
 * Automatic Multi-Exposure Deep Fusion capture plan.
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
 * Orchestrates SM8750-compliant 2-stream ImageCapture (4:3 Open Gate 4096x3072 JPEG_R Ultra HDR
 * / JPEG) and fast low-light multi-exposure Deep Fusion brackets on a dedicated background executor.
 */
object ExposureBracketController {

    // Latest hardware LensShadingMap captured from live Camera2 CaptureResult telemetry (RAW only)
    private val latestLensShadingMap = AtomicReference<LensShadingMap?>(null)

    // Dedicated background executor so ImageCapture callbacks never block the Main/UI thread
    private val captureExecutor = Executors.newSingleThreadExecutor { runnable ->
        Thread(runnable, "LuminaCaptureExec").apply { isDaemon = true }
    }

    fun supportsCameraXRaw(cameraInfo: CameraInfo): Boolean {
        return runCatching {
            val caps = ImageCapture.getImageCaptureCapabilities(cameraInfo)
            caps.supportedOutputFormats.contains(ImageCapture.OUTPUT_FORMAT_RAW)
        }.getOrDefault(false)
    }

    fun supportsUltraHdr(cameraInfo: CameraInfo): Boolean {
        if (Build.VERSION.SDK_INT < Build.VERSION_CODES.UPSIDE_DOWN_CAKE) return false
        return runCatching {
            val caps = ImageCapture.getImageCaptureCapabilities(cameraInfo)
            caps.supportedOutputFormats.contains(ImageCapture.OUTPUT_FORMAT_JPEG_ULTRA_HDR)
        }.getOrDefault(false)
    }

    @OptIn(ExperimentalZeroShutterLag::class)
    fun isHardwareZslSupported(cameraInfo: CameraInfo?): Boolean {
        if (cameraInfo == null) return false
        return runCatching { cameraInfo.isZslSupported }.getOrDefault(false)
    }

    /**
     * Builds a pure 2-stream SM8750-safe ImageCapture targeting 4:3 Open Gate (4096x3072)
     * with native Android 14+ JPEG_ULTRA_HDR (Display P3 + 10-bit Gainmap) when supported.
     */
    @OptIn(ExperimentalZeroShutterLag::class)
    fun buildImageCapture(
        useRawOutput: Boolean,
        flashMode: Int,
        antibandingHz: Int,
        @Suppress("UNUSED_PARAMETER") enableZeroShutterLag: Boolean = false,
        useUltraHdr: Boolean = false,
        targetRotation: Int = Surface.ROTATION_0,
    ): ImageCapture {
        latestLensShadingMap.set(null)
        val resolutionSelector = ResolutionSelector.Builder()
            .setAspectRatioStrategy(AspectRatioStrategy.RATIO_4_3_FALLBACK_AUTO_STRATEGY)
            .setResolutionStrategy(
                ResolutionStrategy(
                    Size(4096, 3072),
                    ResolutionStrategy.FALLBACK_RULE_CLOSEST_HIGHER_THEN_LOWER,
                ),
            )
            .build()

        val builder = ImageCapture.Builder()
            .setCaptureMode(ImageCapture.CAPTURE_MODE_MINIMIZE_LATENCY)
            .setFlashMode(flashMode)
            .setTargetRotation(targetRotation)
            .setResolutionSelector(resolutionSelector)

        if (useRawOutput) {
            builder.setOutputFormat(ImageCapture.OUTPUT_FORMAT_RAW)
        } else if (useUltraHdr && Build.VERSION.SDK_INT >= Build.VERSION_CODES.UPSIDE_DOWN_CAKE) {
            builder.setOutputFormat(ImageCapture.OUTPUT_FORMAT_JPEG_ULTRA_HDR)
        }

        SafeHalConfig.applyToImageCapture(
            builder = builder,
            antibandingHz = antibandingHz,
            isRawOutput = useRawOutput,
            onLensShadingMap = if (useRawOutput) { map -> latestLensShadingMap.set(map) } else null,
        )
        return builder.build()
    }

    /**
     * Captures a single crisp, full-resolution hardware photo (JPEG_R 10-bit Ultra HDR or JPEG)
     * directly from CameraX on a background executor, preserving hardware Gainmap and orientation.
     */
    suspend fun captureSingleHighResPhoto(
        imageCapture: ImageCapture,
        isFrontCamera: Boolean,
    ): CapturedStillPhoto? = withTimeoutOrNull(6_000L) {
        val startMs = SystemClock.elapsedRealtime()
        val proxy = suspendCancellableCoroutine<ImageProxy?> { cont ->
            try {
                imageCapture.takePicture(
                    captureExecutor,
                    object : ImageCapture.OnImageCapturedCallback() {
                        override fun onCaptureSuccess(image: ImageProxy) {
                            if (cont.isActive) cont.resume(image) else image.close()
                        }

                        override fun onError(exception: ImageCaptureException) {
                            Log.e(TAG, "Single high-res capture failed", exception)
                            if (cont.isActive) cont.resume(null)
                        }
                    },
                )
            } catch (e: Exception) {
                Log.e(TAG, "takePicture threw synchronously", e)
                if (cont.isActive) cont.resume(null)
            }
        } ?: return@withTimeoutOrNull null

        withContext(Dispatchers.Default) {
            try {
                val rotation = proxy.imageInfo.rotationDegrees
                val isJpegFormat = proxy.format == ImageFormat.JPEG ||
                    (Build.VERSION.SDK_INT >= Build.VERSION_CODES.UPSIDE_DOWN_CAKE &&
                        proxy.format == ImageFormat.JPEG_R)

                val decoded: Bitmap? = if (isJpegFormat) {
                    val buf = proxy.planes.firstOrNull()?.buffer ?: return@withContext null
                    buf.rewind()
                    val bytes = ByteArray(buf.remaining())
                    buf.get(bytes)

                    // Cap extreme >16MP decode buffers safely (e.g., 50MP Open Gate) to 4096px max edge
                    val bounds = BitmapFactory.Options().apply { inJustDecodeBounds = true }
                    BitmapFactory.decodeByteArray(bytes, 0, bytes.size, bounds)
                    var sample = 1
                    while ((bounds.outWidth / sample) > 4200 || (bounds.outHeight / sample) > 4200) {
                        sample *= 2
                    }
                    val opts = BitmapFactory.Options().apply {
                        inSampleSize = sample
                        inPreferredConfig = Bitmap.Config.ARGB_8888
                    }
                    BitmapFactory.decodeByteArray(bytes, 0, bytes.size, opts)
                } else {
                    runCatching { proxy.toBitmap() }.getOrNull()
                }

                if (decoded == null) return@withContext null

                val oriented = UltraHdrGainmapEngine.transformBitmapPreservingGainmap(
                    source = decoded,
                    rotationDegrees = rotation,
                    mirrorHorizontal = isFrontCamera,
                )
                if (oriented !== decoded && !decoded.isRecycled) {
                    decoded.recycle()
                }

                val hasHwGainmap = Build.VERSION.SDK_INT >= Build.VERSION_CODES.UPSIDE_DOWN_CAKE &&
                    oriented.hasGainmap()
                val latency = (SystemClock.elapsedRealtime() - startMs).coerceAtLeast(1L)

                CapturedStillPhoto(
                    bitmap = oriented,
                    isHardwareUltraHdr = hasHwGainmap,
                    rotationDegrees = rotation,
                    captureLatencyMs = latency,
                )
            } catch (t: Throwable) {
                Log.e(TAG, "Failed decoding captured still photo", t)
                null
            } finally {
                runCatching { proxy.close() }
            }
        }
    }

    /**
     * Retained for API compatibility; background idle RAW pumping is intentionally disabled on
     * SM8750 to avoid stalling the Camera2 still pipeline and overheating during preview.
     */
    @Suppress("UNUSED_PARAMETER")
    suspend fun pumpSingleRawFrameIntoRingBuffer(
        context: Context,
        imageCapture: ImageCapture,
        ringBuffer: PreCaptureRawRingBuffer,
        isFrontCamera: Boolean,
        calibration: RawSensorCalibration,
    ): Boolean = false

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
        return when {
            // Fast 3-frame Night Deep Fusion: balanced anchor + crisp highlight guard + bright shadow frame
            effectiveNight -> ExposureBracketPlan(
                shots = listOf(
                    DeepFusionShotSpec(0.0f, DeepFusionRole.ANCHOR_MID),
                    DeepFusionShotSpec(-1.2f, DeepFusionRole.SHORT_HIGHLIGHT),
                    DeepFusionShotSpec(1.2f, DeepFusionRole.LONG_SHADOW),
                ),
                settleDelayMs = 115L,
            )
            // Compact 3-frame HDR bracket when explicitly requested
            else -> ExposureBracketPlan(
                shots = listOf(
                    DeepFusionShotSpec(0.0f, DeepFusionRole.ANCHOR_MID),
                    DeepFusionShotSpec(-1.3f, DeepFusionRole.SHORT_HIGHLIGHT),
                    DeepFusionShotSpec(1.0f, DeepFusionRole.LONG_SHADOW),
                ),
                settleDelayMs = 100L,
            )
        }
    }

    /**
     * Executes a fast 3-frame multi-exposure Deep Fusion sequence in CameraX and returns decoded
     * 32-bit float linear light frames capped to 1600px max edge for fast, OOM-free merging.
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

        val calibration = withContext(Dispatchers.IO) {
            readSensorCalibration(context, camera.cameraInfo)
        }

        val capturedFrames = mutableListOf<LinearBracketFrame>()
        var currentIndex = initialIndex

        try {
            val total = plan.shots.size
            for ((idx, shot) in plan.shots.withIndex()) {
                val targetIndex = if (evSupported) {
                    (initialIndex + (shot.targetEv / evStep).roundToInt()).coerceIn(evRange.lower, evRange.upper)
                } else {
                    0
                }
                val actualEv = if (evSupported) (targetIndex - initialIndex) * evStep else 0f
                val stepLabel = formatStepLabel(actualEv, shot.role, isRawStreamActive)
                onProgress(idx + 1, total, stepLabel)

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
                runCatching { applyExposureIndex(context, camera, initialIndex) }
            }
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
        withTimeoutOrNull(900L) {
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
        imageCapture: ImageCapture,
        evOffset: Float,
        role: DeepFusionRole,
        isFrontCamera: Boolean,
        calibration: RawSensorCalibration,
    ): LinearBracketFrame? = withTimeoutOrNull(5_000L) {
        val proxy = suspendCancellableCoroutine<ImageProxy?> { cont ->
            try {
                imageCapture.takePicture(
                    captureExecutor,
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
            } catch (e: Exception) {
                Log.e(TAG, "takePicture threw in bracket", e)
                if (cont.isActive) cont.resume(null)
            }
        } ?: return@withTimeoutOrNull null

        withContext(Dispatchers.Default) {
            try {
                RawBayerDecoder.decodeImageProxy(
                    proxy = proxy,
                    evOffset = evOffset,
                    isFrontCamera = isFrontCamera,
                    calibration = calibration,
                    role = role,
                    maxEdge = 1600,
                )
            } finally {
                runCatching { proxy.close() }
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
