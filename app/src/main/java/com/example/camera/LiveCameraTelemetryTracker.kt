package com.example.camera

import android.content.Context
import android.graphics.Bitmap
import android.graphics.Rect
import android.hardware.camera2.CameraCaptureSession
import android.hardware.camera2.CameraCharacteristics
import android.hardware.camera2.CameraManager
import android.hardware.camera2.CameraMetadata
import android.hardware.camera2.CaptureRequest
import android.hardware.camera2.CaptureResult
import android.hardware.camera2.TotalCaptureResult
import android.os.Build
import android.os.SystemClock
import androidx.annotation.OptIn
import androidx.camera.camera2.interop.Camera2Interop
import androidx.camera.camera2.interop.ExperimentalCamera2Interop
import androidx.camera.core.Preview
import kotlinx.coroutines.flow.MutableStateFlow
import kotlinx.coroutines.flow.StateFlow
import kotlinx.coroutines.flow.asStateFlow
import kotlin.math.abs
import kotlin.math.max
import kotlin.math.min

/**
 * Normalized [0..1] viewfinder bounding box for a live tracked face or primary subject.
 */
data class TrackedSubjectBox(
    val left: Float,
    val top: Float,
    val right: Float,
    val bottom: Float,
    val isHardwareFace: Boolean = true,
    val confidence: Float = 1f,
    val id: Int = 0,
) {
    val width: Float get() = (right - left).coerceAtLeast(0f)
    val height: Float get() = (bottom - top).coerceAtLeast(0f)
    val centerX: Float get() = ((left + right) * 0.5f).coerceIn(0.05f, 0.95f)
    val centerY: Float get() = ((top + bottom) * 0.5f).coerceIn(0.05f, 0.95f)
    val area: Float get() = width * height
}

/**
 * Real-time zero-overhead hardware Camera2 telemetry streamed directly from Preview CaptureResults:
 * - Native hardware face detection bounding boxes (STATISTICS_FACES)
 * - Optical focus distance in diopters (LENS_FOCUS_DISTANCE) for automatic Macro detection
 * - Live ISO & exposure time for hardware-accurate Auto-Night triggering
 */
data class LiveHardwareCameraTelemetry(
    val faces: List<TrackedSubjectBox> = emptyList(),
    val focusDistanceDiopters: Float = 0f,
    val sensorIso: Int = 100,
    val exposureTimeNs: Long = 8_000_000L,
    val hasHardwareFaceSupport: Boolean = false,
    val activePhysicalCameraId: String? = null,
    val activeFocalLengthMm: Float = 0f,
    val afState: Int = CameraMetadata.CONTROL_AF_STATE_INACTIVE,
    val lensState: Int = CameraMetadata.LENS_STATE_STATIONARY,
) {
    val primaryFace: TrackedSubjectBox? get() = faces.firstOrNull()
    val isMacroFocusRange: Boolean get() = focusDistanceDiopters >= 5.65f // <= ~17.5 cm close-up
    val isLowLightHardware: Boolean get() = sensorIso >= 1200 || exposureTimeNs >= 33_000_000L
    val isAfReadyForShutter: Boolean
        get() {
            val lensStill = lensState == CameraMetadata.LENS_STATE_STATIONARY
            val afSettled = afState != CameraMetadata.CONTROL_AF_STATE_ACTIVE_SCAN &&
                afState != CameraMetadata.CONTROL_AF_STATE_PASSIVE_SCAN
            return lensStill && afSettled
        }
}

/**
 * Zero-Gralloc-overhead live hardware face & optical telemetry tracker.
 * Hooks directly into CameraX Preview.Builder via Camera2Interop without adding any ImageAnalysis
 * or ImageReader surfaces.
 */
class LiveCameraTelemetryTracker {

    private val _telemetry = MutableStateFlow(LiveHardwareCameraTelemetry())
    val telemetry: StateFlow<LiveHardwareCameraTelemetry> = _telemetry.asStateFlow()

    @Volatile
    private var lastEmitMs: Long = 0L

    @Volatile
    private var lastPhysicalId: String? = null

    fun reset() {
        lastEmitMs = 0L
        lastPhysicalId = null
        _telemetry.value = LiveHardwareCameraTelemetry()
    }

    @OptIn(ExperimentalCamera2Interop::class)
    fun attachToPreview(
        builder: Preview.Builder,
        context: Context,
        isFrontCamera: Boolean,
        explicitCameraId: String? = null,
    ) {
        val meta = queryCameraMeta(context, isFrontCamera, explicitCameraId)
        val ext = Camera2Interop.Extender(builder)

        if (meta.bestFaceMode != CameraMetadata.STATISTICS_FACE_DETECT_MODE_OFF) {
            ext.setCaptureRequestOption(
                CaptureRequest.STATISTICS_FACE_DETECT_MODE,
                meta.bestFaceMode,
            )
        }

        ext.setSessionCaptureCallback(
            object : CameraCaptureSession.CaptureCallback() {
                override fun onCaptureCompleted(
                    session: CameraCaptureSession,
                    request: CaptureRequest,
                    result: TotalCaptureResult,
                ) {
                    runCatching {
                        val activePhysId = if (Build.VERSION.SDK_INT >= Build.VERSION_CODES.Q) {
                            runCatching {
                                result.get(CaptureResult.LOGICAL_MULTI_CAMERA_ACTIVE_PHYSICAL_ID)
                            }.getOrNull()
                        } else {
                            null
                        } ?: explicitCameraId

                        val physicalLensChanged = activePhysId != null && activePhysId != lastPhysicalId
                        val now = SystemClock.elapsedRealtime()
                        // Emit immediately on physical lens handoff; otherwise throttle to ~10 Hz
                        if (!physicalLensChanged && now - lastEmitMs < 100L) return
                        lastEmitMs = now
                        if (activePhysId != null) {
                            lastPhysicalId = activePhysId
                        }

                        // Map face rects against SCALER_CROP_REGION when available so zoomed previews stay aligned
                        val cropRegion = result.get(CaptureResult.SCALER_CROP_REGION)
                            ?.takeIf { it.width() > 0 && it.height() > 0 }
                            ?: meta.activeArray

                        val rawFaces = result.get(CaptureResult.STATISTICS_FACES)
                        val mappedFaces = if (!rawFaces.isNullOrEmpty() && cropRegion.width() > 0 && cropRegion.height() > 0) {
                            rawFaces
                                .mapIndexedNotNull { idx, face ->
                                    mapSensorRectToViewfinder(
                                        faceRect = face.bounds,
                                        activeArray = cropRegion,
                                        sensorOrientation = meta.sensorOrientation,
                                        mirrorHorizontal = isFrontCamera,
                                        id = if (face.id >= 0) face.id else idx,
                                        confidence = (face.score / 100f).coerceIn(0.3f, 1f),
                                    )
                                }
                                .sortedByDescending { it.area }
                                .take(3)
                        } else {
                            emptyList()
                        }

                        val focusDiopters = result.get(CaptureResult.LENS_FOCUS_DISTANCE) ?: 0f
                        val iso = result.get(CaptureResult.SENSOR_SENSITIVITY) ?: 100
                        val expNs = result.get(CaptureResult.SENSOR_EXPOSURE_TIME) ?: 8_000_000L
                        val focalMm = result.get(CaptureResult.LENS_FOCAL_LENGTH) ?: 0f
                        val afState = result.get(CaptureResult.CONTROL_AF_STATE)
                            ?: CameraMetadata.CONTROL_AF_STATE_INACTIVE
                        val lensState = result.get(CaptureResult.LENS_STATE)
                            ?: CameraMetadata.LENS_STATE_STATIONARY

                        _telemetry.value = LiveHardwareCameraTelemetry(
                            faces = mappedFaces,
                            focusDistanceDiopters = focusDiopters.coerceAtLeast(0f),
                            sensorIso = iso,
                            exposureTimeNs = expNs,
                            hasHardwareFaceSupport = meta.bestFaceMode != CameraMetadata.STATISTICS_FACE_DETECT_MODE_OFF,
                            activePhysicalCameraId = activePhysId,
                            activeFocalLengthMm = focalMm,
                            afState = afState,
                            lensState = lensState,
                        )
                    }
                }
            },
        )
    }

    private data class CameraSensorMeta(
        val activeArray: Rect,
        val sensorOrientation: Int,
        val bestFaceMode: Int,
    )

    private fun queryCameraMeta(
        context: Context,
        isFrontCamera: Boolean,
        explicitCameraId: String? = null,
    ): CameraSensorMeta {
        return runCatching {
            val manager = context.getSystemService(Context.CAMERA_SERVICE) as? CameraManager
                ?: return CameraSensorMeta(Rect(0, 0, 1000, 1000), 90, CameraMetadata.STATISTICS_FACE_DETECT_MODE_OFF)
            val targetFacing = if (isFrontCamera) {
                CameraCharacteristics.LENS_FACING_FRONT
            } else {
                CameraCharacteristics.LENS_FACING_BACK
            }
            val camId = explicitCameraId?.takeIf { it.isNotBlank() } ?: manager.cameraIdList.firstOrNull { id ->
                manager.getCameraCharacteristics(id).get(CameraCharacteristics.LENS_FACING) == targetFacing
            } ?: manager.cameraIdList.firstOrNull()

            if (camId == null) {
                return CameraSensorMeta(Rect(0, 0, 1000, 1000), 90, CameraMetadata.STATISTICS_FACE_DETECT_MODE_OFF)
            }
            val chars = manager.getCameraCharacteristics(camId)
            val activeArray = chars.get(CameraCharacteristics.SENSOR_INFO_ACTIVE_ARRAY_SIZE)
                ?: Rect(0, 0, 1000, 1000)
            val orientation = chars.get(CameraCharacteristics.SENSOR_ORIENTATION) ?: 90
            val modes = chars.get(CameraCharacteristics.STATISTICS_INFO_AVAILABLE_FACE_DETECT_MODES) ?: IntArray(0)
            val bestMode = when {
                modes.contains(CameraMetadata.STATISTICS_FACE_DETECT_MODE_SIMPLE) ->
                    CameraMetadata.STATISTICS_FACE_DETECT_MODE_SIMPLE
                modes.contains(CameraMetadata.STATISTICS_FACE_DETECT_MODE_FULL) ->
                    CameraMetadata.STATISTICS_FACE_DETECT_MODE_FULL
                else -> CameraMetadata.STATISTICS_FACE_DETECT_MODE_OFF
            }
            CameraSensorMeta(activeArray, orientation, bestMode)
        }.getOrDefault(
            CameraSensorMeta(Rect(0, 0, 1000, 1000), 90, CameraMetadata.STATISTICS_FACE_DETECT_MODE_OFF),
        )
    }

    /**
     * Maps a Camera2 active-array face rectangle into normalized [0..1] portrait viewfinder space.
     */
    private fun mapSensorRectToViewfinder(
        faceRect: Rect,
        activeArray: Rect,
        sensorOrientation: Int,
        mirrorHorizontal: Boolean,
        id: Int,
        confidence: Float,
    ): TrackedSubjectBox? {
        val aw = activeArray.width().toFloat().coerceAtLeast(1f)
        val ah = activeArray.height().toFloat().coerceAtLeast(1f)

        val sx0 = ((faceRect.left - activeArray.left) / aw).coerceIn(0f, 1f)
        val sy0 = ((faceRect.top - activeArray.top) / ah).coerceIn(0f, 1f)
        val sx1 = ((faceRect.right - activeArray.left) / aw).coerceIn(0f, 1f)
        val sy1 = ((faceRect.bottom - activeArray.top) / ah).coerceIn(0f, 1f)

        fun rotatePoint(nx: Float, ny: Float): Pair<Float, Float> {
            val (rx, ry) = when (sensorOrientation) {
                90 -> (1f - ny) to nx
                180 -> (1f - nx) to (1f - ny)
                270 -> ny to (1f - nx)
                else -> nx to ny
            }
            val finalX = if (mirrorHorizontal) 1f - rx else rx
            return finalX.coerceIn(0f, 1f) to ry.coerceIn(0f, 1f)
        }

        val p1 = rotatePoint(sx0, sy0)
        val p2 = rotatePoint(sx1, sy1)
        val p3 = rotatePoint(sx0, sy1)
        val p4 = rotatePoint(sx1, sy0)

        val l = min(min(p1.first, p2.first), min(p3.first, p4.first))
        val r = max(max(p1.first, p2.first), max(p3.first, p4.first))
        val t = min(min(p1.second, p2.second), min(p3.second, p4.second))
        val b = max(max(p1.second, p2.second), max(p3.second, p4.second))

        if ((r - l) < 0.05f || (b - t) < 0.05f) return null
        return TrackedSubjectBox(
            left = l,
            top = t,
            right = r,
            bottom = b,
            isHardwareFace = true,
            confidence = confidence,
            id = id,
        )
    }

    companion object {
        /**
         * Fast (~1 ms) visual fallback subject/face cluster detector used only when hardware
         * Camera2 STATISTICS_FACES returns empty (e.g. virtual emulators or non-face hero subjects).
         */
        fun detectVisualSubjectFallback(bitmap: Bitmap): TrackedSubjectBox? {
            val w = bitmap.width
            val h = bitmap.height
            if (w < 32 || h < 32) return null

            val cols = 16
            val rows = 16
            val stepX = w.toFloat() / cols
            val stepY = h.toFloat() / rows

            var skinCount = 0
            var minSx = cols
            var maxSx = -1
            var minSy = rows
            var maxSy = -1

            for (gy in 1 until rows - 1) {
                val py = ((gy + 0.5f) * stepY).toInt().coerceIn(0, h - 1)
                for (gx in 1 until cols - 1) {
                    val px = ((gx + 0.5f) * stepX).toInt().coerceIn(0, w - 1)
                    val c = bitmap.getPixel(px, py)
                    val r = (c shr 16) and 0xFF
                    val g = (c shr 8) and 0xFF
                    val b = c and 0xFF

                    val cb = 128f - 0.168736f * r - 0.331264f * g + 0.5f * b
                    val cr = 128f + 0.5f * r - 0.418688f * g - 0.081312f * b
                    val isSkin = r > 58 && r > g && g > b * 0.85f &&
                        abs(r - g) > 10 && cb in 77f..127f && cr in 133f..173f
                    if (isSkin) {
                        skinCount++
                        if (gx < minSx) minSx = gx
                        if (gx > maxSx) maxSx = gx
                        if (gy < minSy) minSy = gy
                        if (gy > maxSy) maxSy = gy
                    }
                }
            }

            if (skinCount < 6 || maxSx <= minSx || maxSy <= minSy) return null
            val l = (minSx.toFloat() / cols).coerceIn(0.06f, 0.84f)
            val r = ((maxSx + 1).toFloat() / cols).coerceIn(l + 0.10f, 0.94f)
            val t = (minSy.toFloat() / rows).coerceIn(0.06f, 0.84f)
            val b = ((maxSy + 1).toFloat() / rows).coerceIn(t + 0.10f, 0.94f)
            val bw = r - l
            val bh = b - t
            // Reject full-frame warm walls/wood tables (face/portrait subject shouldn't fill >72% width)
            if (bw > 0.72f || bh > 0.78f || bw < 0.10f || bh < 0.10f) return null

            return TrackedSubjectBox(
                left = l,
                top = t,
                right = r,
                bottom = b,
                isHardwareFace = false,
                confidence = (skinCount / 28f).coerceIn(0.45f, 0.90f),
                id = 0,
            )
        }
    }
}
