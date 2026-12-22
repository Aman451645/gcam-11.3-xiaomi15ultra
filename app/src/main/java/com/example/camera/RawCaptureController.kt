package com.example.camera

import android.content.ContentValues
import android.content.Context
import android.graphics.ImageFormat
import android.hardware.camera2.CameraCaptureSession
import android.hardware.camera2.CameraCharacteristics
import android.hardware.camera2.CameraDevice
import android.hardware.camera2.CameraManager
import android.hardware.camera2.CameraMetadata
import android.hardware.camera2.CaptureRequest
import android.hardware.camera2.CaptureResult
import android.hardware.camera2.DngCreator
import android.hardware.camera2.TotalCaptureResult
import android.hardware.camera2.params.LensShadingMap
import android.media.ImageReader
import android.os.Build
import android.os.Environment
import android.os.Handler
import android.os.HandlerThread
import android.provider.MediaStore
import android.util.Log
import android.util.Range
import androidx.annotation.OptIn
import androidx.camera.camera2.interop.Camera2Interop
import androidx.camera.camera2.interop.ExperimentalCamera2Interop
import androidx.camera.core.ImageCapture
import androidx.camera.core.Preview
import kotlinx.coroutines.Dispatchers
import kotlinx.coroutines.suspendCancellableCoroutine
import kotlinx.coroutines.withContext
import kotlinx.coroutines.withTimeoutOrNull
import java.io.File
import java.io.FileOutputStream
import java.text.SimpleDateFormat
import java.util.Date
import java.util.Locale
import kotlin.coroutines.resume

private const val TAG = "RawCaptureController"

/**
 * Applies Safe-HAL Camera2 session discipline derived from Xiaomi 15 Ultra / SM8750 profiling
 * so previews and captures remain flicker-free and crash-free across all Android phones.
 */
object SafeHalConfig {

    /**
     * Selects the safest <=30 fps preview range exposed by the sensor (preferring 8..30 or 10..30
     * per SM8750 LYT-900 / IMX858 profiling) so 60 fps never forces a cropped readout mode and
     * unsupported ranges are never submitted to Camera2.
     */
    fun selectSafePreviewFpsRange(
        context: Context?,
        isFrontCamera: Boolean,
        explicitCameraId: String? = null,
    ): Range<Int>? {
        val manager = context?.getSystemService(CameraManager::class.java) ?: return Range(10, 30)
        return runCatching {
            val targetFacing = if (isFrontCamera) {
                CameraCharacteristics.LENS_FACING_FRONT
            } else {
                CameraCharacteristics.LENS_FACING_BACK
            }
            val camId = explicitCameraId?.takeIf { it.isNotBlank() }
                ?: manager.cameraIdList.firstOrNull { id ->
                    manager.getCameraCharacteristics(id).get(CameraCharacteristics.LENS_FACING) == targetFacing
                }
                ?: return@runCatching Range(10, 30)

            val ranges = manager.getCameraCharacteristics(camId)
                .get(CameraCharacteristics.CONTROL_AE_AVAILABLE_TARGET_FPS_RANGES)
                ?.toList()
                .orEmpty()
            if (ranges.isEmpty()) return@runCatching Range(10, 30)

            ranges.firstOrNull { it.lower == 8 && it.upper == 30 }
                ?: ranges.firstOrNull { it.lower == 10 && it.upper == 30 }
                ?: ranges.firstOrNull { it.lower in 5..15 && it.upper == 30 }
                ?: ranges.filter { it.upper <= 30 }.maxByOrNull { it.upper * 100 - it.lower }
        }.getOrDefault(Range(10, 30))
    }

    @OptIn(ExperimentalCamera2Interop::class)
    fun applyToPreview(
        builder: Preview.Builder,
        antibandingHz: Int,
        context: Context? = null,
        isFrontCamera: Boolean = false,
        explicitCameraId: String? = null,
    ) {
        val ext = Camera2Interop.Extender(builder)
        // Avoid CONTROL_SCENE_MODE_HDR in repeating preview (prevents 30<->10<->5ms indoor AE flicker)
        ext.setCaptureRequestOption(CaptureRequest.CONTROL_MODE, CameraMetadata.CONTROL_MODE_AUTO)
        ext.setCaptureRequestOption(
            CaptureRequest.CONTROL_SCENE_MODE,
            CameraMetadata.CONTROL_SCENE_MODE_DISABLED,
        )
        // Cap photo preview FPS strictly to <= 30fps so large sensors never drop into cropped readout modes
        selectSafePreviewFpsRange(context, isFrontCamera, explicitCameraId)?.let { safeRange ->
            ext.setCaptureRequestOption(CaptureRequest.CONTROL_AE_TARGET_FPS_RANGE, safeRange)
        }
        // Lightweight optical corrections on preview with zero pipeline stall
        ext.setCaptureRequestOption(
            CaptureRequest.COLOR_CORRECTION_ABERRATION_MODE,
            CameraMetadata.COLOR_CORRECTION_ABERRATION_MODE_FAST,
        )
        if (Build.VERSION.SDK_INT >= Build.VERSION_CODES.P) {
            ext.setCaptureRequestOption(
                CaptureRequest.DISTORTION_CORRECTION_MODE,
                CameraMetadata.DISTORTION_CORRECTION_MODE_FAST,
            )
        }
        // Explicit regional antibanding lock (replaces unreliable AUTO on tcs3448 flicker sensors)
        val abMode = if (antibandingHz == 60) {
            CameraMetadata.CONTROL_AE_ANTIBANDING_MODE_60HZ
        } else {
            CameraMetadata.CONTROL_AE_ANTIBANDING_MODE_50HZ
        }
        ext.setCaptureRequestOption(CaptureRequest.CONTROL_AE_ANTIBANDING_MODE, abMode)
    }

    @OptIn(ExperimentalCamera2Interop::class)
    fun applyToImageCapture(
        builder: ImageCapture.Builder,
        antibandingHz: Int,
        isRawOutput: Boolean = false,
        onLensShadingMap: ((LensShadingMap) -> Unit)? = null,
    ) {
        val ext = Camera2Interop.Extender(builder)
        ext.setCaptureRequestOption(CaptureRequest.CONTROL_MODE, CameraMetadata.CONTROL_MODE_AUTO)
        ext.setCaptureRequestOption(
            CaptureRequest.CONTROL_SCENE_MODE,
            CameraMetadata.CONTROL_SCENE_MODE_DISABLED,
        )
        ext.setCaptureRequestOption(
            CaptureRequest.NOISE_REDUCTION_MODE,
            CameraMetadata.NOISE_REDUCTION_MODE_HIGH_QUALITY,
        )
        // EDGE_MODE_FAST prevents white ringing halos and SM8750 IPE stalls vs HIGH_QUALITY
        ext.setCaptureRequestOption(
            CaptureRequest.EDGE_MODE,
            CameraMetadata.EDGE_MODE_FAST,
        )
        ext.setCaptureRequestOption(
            CaptureRequest.COLOR_CORRECTION_ABERRATION_MODE,
            CameraMetadata.COLOR_CORRECTION_ABERRATION_MODE_HIGH_QUALITY,
        )
        if (Build.VERSION.SDK_INT >= Build.VERSION_CODES.P) {
            ext.setCaptureRequestOption(
                CaptureRequest.DISTORTION_CORRECTION_MODE,
                CameraMetadata.DISTORTION_CORRECTION_MODE_FAST,
            )
        }
        // Only request full per-frame lens shading map metadata when capturing raw Bayer streams
        if (isRawOutput) {
            ext.setCaptureRequestOption(
                CaptureRequest.COLOR_CORRECTION_MODE,
                CameraMetadata.COLOR_CORRECTION_MODE_HIGH_QUALITY,
            )
            ext.setCaptureRequestOption(
                CaptureRequest.SHADING_MODE,
                CameraMetadata.SHADING_MODE_HIGH_QUALITY,
            )
            ext.setCaptureRequestOption(
                CaptureRequest.STATISTICS_LENS_SHADING_MAP_MODE,
                CameraMetadata.STATISTICS_LENS_SHADING_MAP_MODE_ON,
            )
        }
        val abMode = if (antibandingHz == 60) {
            CameraMetadata.CONTROL_AE_ANTIBANDING_MODE_60HZ
        } else {
            CameraMetadata.CONTROL_AE_ANTIBANDING_MODE_50HZ
        }
        ext.setCaptureRequestOption(CaptureRequest.CONTROL_AE_ANTIBANDING_MODE, abMode)

        if (isRawOutput && onLensShadingMap != null) {
            ext.setSessionCaptureCallback(
                object : CameraCaptureSession.CaptureCallback() {
                    override fun onCaptureCompleted(
                        session: CameraCaptureSession,
                        request: CaptureRequest,
                        result: TotalCaptureResult,
                    ) {
                        runCatching {
                            result.get(CaptureResult.STATISTICS_LENS_SHADING_CORRECTION_MAP)?.let { map ->
                                onLensShadingMap(map)
                            }
                        }
                    }
                },
            )
        }
    }
}

/**
 * Hardware Camera2 RAW (DNG) capture helper for devices exposing REQUEST_AVAILABLE_CAPABILITIES_RAW.
 * Gracefully returns null on older/legacy phones without RAW support so the app falls back to
 * CameraX high-quality capture + full linear-light Photonic mastering seamlessly.
 */
object RawDngCaptureHelper {

    fun isRawSupported(context: Context, isFront: Boolean): Boolean {
        val manager = context.getSystemService(CameraManager::class.java) ?: return false
        return findRawCameraId(manager, isFront) != null
    }

    private fun findRawCameraId(manager: CameraManager, isFront: Boolean): String? {
        val targetFacing = if (isFront) {
            CameraCharacteristics.LENS_FACING_FRONT
        } else {
            CameraCharacteristics.LENS_FACING_BACK
        }
        return runCatching {
            manager.cameraIdList.firstOrNull { id ->
                val chars = manager.getCameraCharacteristics(id)
                val facing = chars.get(CameraCharacteristics.LENS_FACING)
                val caps = chars.get(CameraCharacteristics.REQUEST_AVAILABLE_CAPABILITIES) ?: IntArray(0)
                val map = chars.get(CameraCharacteristics.SCALER_STREAM_CONFIGURATION_MAP)
                facing == targetFacing &&
                    caps.contains(CameraCharacteristics.REQUEST_AVAILABLE_CAPABILITIES_RAW) &&
                    (map?.getOutputSizes(ImageFormat.RAW_SENSOR)?.isNotEmpty() == true)
            }
        }.getOrNull()
    }

    /**
     * Captures a genuine sensor DNG file into Pictures/LuminaRAW when supported.
     * Must be invoked only when CameraX has been temporarily unbound or camera is available.
     */
    @Suppress("MissingPermission")
    suspend fun captureRawDng(
        context: Context,
        isFront: Boolean,
        antibandingHz: Int,
    ): Boolean = withContext(Dispatchers.IO) {
        val manager = context.getSystemService(CameraManager::class.java) ?: return@withContext false
        val cameraId = findRawCameraId(manager, isFront) ?: return@withContext false
        val chars = runCatching { manager.getCameraCharacteristics(cameraId) }.getOrNull() ?: return@withContext false
        val map = chars.get(CameraCharacteristics.SCALER_STREAM_CONFIGURATION_MAP) ?: return@withContext false
        val rawSize = map.getOutputSizes(ImageFormat.RAW_SENSOR)
            ?.maxByOrNull { it.width.toLong() * it.height.toLong() }
            ?: return@withContext false

        val thread = HandlerThread("LuminaRawDngThread").apply { start() }
        val handler = Handler(thread.looper)
        val rawReader = ImageReader.newInstance(rawSize.width, rawSize.height, ImageFormat.RAW_SENSOR, 2)

        try {
            val saved = withTimeoutOrNull(7_000L) {
                suspendCancellableCoroutine<Boolean> { cont ->
                    var openedDevice: CameraDevice? = null
                    var captureResult: TotalCaptureResult? = null
                    var capturedImage: android.media.Image? = null

                    fun tryWriteDng() {
                        val img = capturedImage ?: return
                        val res = captureResult ?: return
                        val success = runCatching {
                            writeDngToGallery(context, chars, res, img)
                        }.onFailure {
                            Log.e(TAG, "Failed writing DNG file", it)
                        }.isSuccess
                        img.close()
                        openedDevice?.close()
                        if (cont.isActive) cont.resume(success)
                    }

                    rawReader.setOnImageAvailableListener({ reader ->
                        capturedImage = reader.acquireLatestImage()
                        tryWriteDng()
                    }, handler)

                    manager.openCamera(
                        cameraId,
                        object : CameraDevice.StateCallback() {
                            override fun onOpened(camera: CameraDevice) {
                                openedDevice = camera
                                try {
                                    @Suppress("DEPRECATION")
                                    camera.createCaptureSession(
                                        listOf(rawReader.surface),
                                        object : CameraCaptureSession.StateCallback() {
                                            override fun onConfigured(session: CameraCaptureSession) {
                                                try {
                                                    val req = camera.createCaptureRequest(CameraDevice.TEMPLATE_STILL_CAPTURE).apply {
                                                        addTarget(rawReader.surface)
                                                        set(CaptureRequest.CONTROL_MODE, CameraMetadata.CONTROL_MODE_AUTO)
                                                        set(
                                                            CaptureRequest.CONTROL_AE_ANTIBANDING_MODE,
                                                            if (antibandingHz == 60) {
                                                                CameraMetadata.CONTROL_AE_ANTIBANDING_MODE_60HZ
                                                            } else {
                                                                CameraMetadata.CONTROL_AE_ANTIBANDING_MODE_50HZ
                                                            },
                                                        )
                                                    }.build()
                                                    session.capture(
                                                        req,
                                                        object : CameraCaptureSession.CaptureCallback() {
                                                            override fun onCaptureCompleted(
                                                                session: CameraCaptureSession,
                                                                request: CaptureRequest,
                                                                result: TotalCaptureResult,
                                                            ) {
                                                                captureResult = result
                                                                tryWriteDng()
                                                            }
                                                        },
                                                        handler,
                                                    )
                                                } catch (e: Exception) {
                                                    Log.e(TAG, "RAW capture request failed", e)
                                                    camera.close()
                                                    if (cont.isActive) cont.resume(false)
                                                }
                                            }

                                            override fun onConfigureFailed(session: CameraCaptureSession) {
                                                camera.close()
                                                if (cont.isActive) cont.resume(false)
                                            }
                                        },
                                        handler,
                                    )
                                } catch (e: Exception) {
                                    Log.e(TAG, "RAW session creation failed", e)
                                    camera.close()
                                    if (cont.isActive) cont.resume(false)
                                }
                            }

                            override fun onDisconnected(camera: CameraDevice) {
                                camera.close()
                                if (cont.isActive) cont.resume(false)
                            }

                            override fun onError(camera: CameraDevice, error: Int) {
                                camera.close()
                                if (cont.isActive) cont.resume(false)
                            }
                        },
                        handler,
                    )

                    cont.invokeOnCancellation {
                        openedDevice?.close()
                    }
                }
            }
            saved == true
        } catch (e: Exception) {
            Log.e(TAG, "Hardware RAW capture exception", e)
            false
        } finally {
            rawReader.close()
            thread.quitSafely()
        }
    }

    private fun writeDngToGallery(
        context: Context,
        characteristics: CameraCharacteristics,
        result: TotalCaptureResult,
        image: android.media.Image,
    ) {
        val timestamp = SimpleDateFormat("yyyyMMdd_HHmmss", Locale.US).format(Date())
        val filename = "LuminaRAW_$timestamp.dng"
        DngCreator(characteristics, result).use { dngCreator ->
            if (Build.VERSION.SDK_INT >= Build.VERSION_CODES.Q) {
                val values = ContentValues().apply {
                    put(MediaStore.Images.Media.DISPLAY_NAME, filename)
                    put(MediaStore.Images.Media.MIME_TYPE, "image/x-adobe-dng")
                    put(MediaStore.Images.Media.RELATIVE_PATH, "${Environment.DIRECTORY_PICTURES}/LuminaRAW")
                    put(MediaStore.Images.Media.IS_PENDING, 1)
                }
                val resolver = context.contentResolver
                val uri = resolver.insert(MediaStore.Images.Media.EXTERNAL_CONTENT_URI, values)
                    ?: error("Failed to insert DNG MediaStore row")
                resolver.openOutputStream(uri)?.use { out ->
                    dngCreator.writeImage(out, image)
                }
                values.clear()
                values.put(MediaStore.Images.Media.IS_PENDING, 0)
                resolver.update(uri, values, null, null)
            } else {
                val dir = File(
                    Environment.getExternalStoragePublicDirectory(Environment.DIRECTORY_PICTURES),
                    "LuminaRAW",
                )
                if (!dir.exists()) dir.mkdirs()
                FileOutputStream(File(dir, filename)).use { out ->
                    dngCreator.writeImage(out, image)
                }
            }
        }
    }
}
