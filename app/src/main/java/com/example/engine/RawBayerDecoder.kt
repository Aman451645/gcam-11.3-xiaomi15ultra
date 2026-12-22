package com.example.engine

import android.graphics.Bitmap
import android.graphics.ImageFormat
import android.hardware.camera2.CameraCharacteristics
import android.hardware.camera2.CameraMetadata
import android.hardware.camera2.params.BlackLevelPattern
import android.hardware.camera2.params.ColorSpaceTransform
import android.hardware.camera2.params.LensShadingMap
import android.util.Log
import androidx.camera.core.ImageProxy
import kotlin.math.max
import kotlin.math.pow

private const val TAG = "RawBayerDecoder"

/**
 * Dual-illuminant hardware spectral calibration metadata queried from Camera2 CameraCharacteristics
 * for decoding CameraX OUTPUT_FORMAT_RAW (ImageFormat.RAW_SENSOR) 10/12/14/16-bit Bayer frames
 * using inverse-Kelvin illuminant interpolation and Bradford D50 -> D65 Chromatic Adaptation.
 */
data class RawSensorCalibration(
    val cfaPattern: Int = CameraCharacteristics.SENSOR_INFO_COLOR_FILTER_ARRANGEMENT_RGGB,
    val blackLevels: FloatArray = floatArrayOf(64f, 64f, 64f, 64f),
    val whiteLevel: Float = 1023f,
    val sensorToLinearSrgb1: FloatArray? = null,
    val sensorToLinearSrgb2: FloatArray? = null,
    val illuminantCct1: Float = 2856f, // Standard Illuminant A (Tungsten)
    val illuminantCct2: Float = 6504f, // Standard Illuminant D65 (Daylight)
    val opticalMap: LensOpticalCalibrationMap = LensOpticsCorrectionEngine.buildSyntheticProfile(),
) {
    override fun equals(other: Any?): Boolean {
        if (this === other) return true
        if (other !is RawSensorCalibration) return false
        return cfaPattern == other.cfaPattern &&
            whiteLevel == other.whiteLevel &&
            illuminantCct1 == other.illuminantCct1 &&
            illuminantCct2 == other.illuminantCct2 &&
            blackLevels.contentEquals(other.blackLevels) &&
            arraysEqual(sensorToLinearSrgb1, other.sensorToLinearSrgb1) &&
            arraysEqual(sensorToLinearSrgb2, other.sensorToLinearSrgb2)
    }

    override fun hashCode(): Int {
        var result = cfaPattern
        result = 31 * result + blackLevels.contentHashCode()
        result = 31 * result + whiteLevel.hashCode()
        result = 31 * result + (sensorToLinearSrgb1?.contentHashCode() ?: 0)
        result = 31 * result + (sensorToLinearSrgb2?.contentHashCode() ?: 0)
        return result
    }

    private fun arraysEqual(a: FloatArray?, b: FloatArray?): Boolean =
        (a == null && b == null) || (a != null && b != null && a.contentEquals(b))
}

/**
 * Exposure role inside the Multi-Exposure Deep Fusion RAW synthesis stack:
 * - ANCHOR_MID: 0 EV primary temporal & geometric anchor
 * - SHORT_DETAIL: -1.0..-1.5 EV fast-shutter frame freezing micro-texture (hair, fabric, foliage)
 * - SHORT_HIGHLIGHT: -1.5..-2.0 EV fast-shutter highlight anchor rescuing skies & speculars
 * - LONG_SHADOW: +1.0..+2.0 EV photon-rich exposure eliminating low-light shadow read noise
 */
enum class DeepFusionRole(val shortLabel: String) {
    ANCHOR_MID("MID"),
    SHORT_DETAIL("SHORT"),
    SHORT_HIGHLIGHT("SHORT HI"),
    LONG_SHADOW("LONG"),
}

/**
 * A single captured exposure-bracket frame stored in full 32-bit floating-point linear light.
 * Sourced either directly from 10/12/14-bit CameraX RAW_SENSOR buffers or linearized JPEG fallback.
 */
data class LinearBracketFrame(
    val width: Int,
    val height: Int,
    val linearR: FloatArray,
    val linearG: FloatArray,
    val linearB: FloatArray,
    val evOffset: Float,
    val isHardwareRaw: Boolean,
    val role: DeepFusionRole = DeepFusionRole.ANCHOR_MID,
    val opticalMap: LensOpticalCalibrationMap = LensOpticsCorrectionEngine.buildSyntheticProfile(),
    val demosaicMetrics: MlDemosaicMetrics = MlDemosaicMetrics(),
)

/**
 * Portable 16-bit Bayer CFA RAW_SENSOR decoder -> linear scene-referred Float RGB planes.
 * Applies dual-illuminant Camera2 spectral matrices (ForwardMatrix1/2 or ColorTransform1/2)
 * with Bradford D50 -> D65 Chromatic Adaptation before handing off to Deep Fusion & CIE Lab science.
 */
object RawBayerDecoder {

    private val srgbToLinear = FloatArray(256) { i ->
        val c = i / 255f
        if (c <= 0.04045f) c / 12.92f else ((c + 0.055f) / 1.055f).pow(2.4f)
    }

    // Standard CIE XYZ (D65) -> Linear sRGB (Rec.709) 3x3 matrix
    private val xyzD65ToLinearSrgb = floatArrayOf(
        3.2404542f, -1.5371385f, -0.4985314f,
        -0.9692660f, 1.8760108f, 0.0415560f,
        0.0556434f, -0.2040259f, 1.0572252f,
    )

    // Pre-composed D50 PCS XYZ -> Bradford D50-to-D65 -> Linear sRGB (D65) matrix
    private val xyzD50ToLinearSrgbD65 = CieLabColorScienceEngine.multiply3x3(
        xyzD65ToLinearSrgb,
        CieLabColorScienceEngine.bradfordD50ToD65,
    )

    fun extractCalibration(
        chars: CameraCharacteristics?,
        liveShadingMap: LensShadingMap? = null,
    ): RawSensorCalibration {
        val opticalMap = LensOpticsCorrectionEngine.buildFromCamera2(chars, liveShadingMap)
        if (chars == null) return RawSensorCalibration(opticalMap = opticalMap)

        val cfa = chars.get(CameraCharacteristics.SENSOR_INFO_COLOR_FILTER_ARRANGEMENT)
            ?: CameraCharacteristics.SENSOR_INFO_COLOR_FILTER_ARRANGEMENT_RGGB

        val blackPattern: BlackLevelPattern? = chars.get(CameraCharacteristics.SENSOR_BLACK_LEVEL_PATTERN)
        val blacks = FloatArray(4) { idx ->
            blackPattern?.getOffsetForIndex(idx % 2, idx / 2)?.toFloat() ?: 64f
        }

        val white = chars.get(CameraCharacteristics.SENSOR_INFO_WHITE_LEVEL)?.toFloat()
            ?.takeIf { it > 255f } ?: 1023f

        val cct1 = illuminantToKelvin(chars.get(CameraCharacteristics.SENSOR_REFERENCE_ILLUMINANT1))
        val cct2 = illuminantToKelvin(chars.get(CameraCharacteristics.SENSOR_REFERENCE_ILLUMINANT2)?.toInt())

        val mat1 = buildIlluminantSensorToSrgb(
            forward = chars.get(CameraCharacteristics.SENSOR_FORWARD_MATRIX1),
            colorTransform = chars.get(CameraCharacteristics.SENSOR_COLOR_TRANSFORM1),
            calibrationTransform = chars.get(CameraCharacteristics.SENSOR_CALIBRATION_TRANSFORM1),
        )
        val mat2 = buildIlluminantSensorToSrgb(
            forward = chars.get(CameraCharacteristics.SENSOR_FORWARD_MATRIX2),
            colorTransform = chars.get(CameraCharacteristics.SENSOR_COLOR_TRANSFORM2),
            calibrationTransform = chars.get(CameraCharacteristics.SENSOR_CALIBRATION_TRANSFORM2),
        )

        return RawSensorCalibration(
            cfaPattern = cfa,
            blackLevels = blacks,
            whiteLevel = white,
            sensorToLinearSrgb1 = mat1,
            sensorToLinearSrgb2 = mat2,
            illuminantCct1 = cct1,
            illuminantCct2 = cct2,
            opticalMap = opticalMap,
        )
    }

    /**
     * Decodes a CameraX ImageProxy (either ImageFormat.RAW_SENSOR or JPEG) into a
     * rotation-corrected, linear-light LinearBracketFrame ready for Deep Fusion RAW synthesis.
     */
    fun decodeImageProxy(
        proxy: ImageProxy,
        evOffset: Float,
        isFrontCamera: Boolean,
        calibration: RawSensorCalibration,
        role: DeepFusionRole = DeepFusionRole.ANCHOR_MID,
        maxEdge: Int = 1600,
    ): LinearBracketFrame? {
        return try {
            if (proxy.format == ImageFormat.RAW_SENSOR) {
                decodeRawSensorProxy(proxy, evOffset, isFrontCamera, calibration, role, maxEdge)
            } else if (proxy.format == ImageFormat.JPEG ||
                (android.os.Build.VERSION.SDK_INT >= android.os.Build.VERSION_CODES.UPSIDE_DOWN_CAKE &&
                    proxy.format == ImageFormat.JPEG_R)
            ) {
                val buffer = proxy.planes.firstOrNull()?.buffer ?: return null
                buffer.rewind()
                val bytes = ByteArray(buffer.remaining())
                buffer.get(bytes)

                val bounds = android.graphics.BitmapFactory.Options().apply { inJustDecodeBounds = true }
                android.graphics.BitmapFactory.decodeByteArray(bytes, 0, bytes.size, bounds)
                var sampleSize = 1
                while ((bounds.outWidth / sampleSize) > maxEdge * 2 || (bounds.outHeight / sampleSize) > maxEdge * 2) {
                    sampleSize *= 2
                }
                val decodeOpts = android.graphics.BitmapFactory.Options().apply {
                    inSampleSize = sampleSize
                    inPreferredConfig = Bitmap.Config.ARGB_8888
                }
                val bmp = android.graphics.BitmapFactory.decodeByteArray(bytes, 0, bytes.size, decodeOpts)
                    ?: return null
                decodeBitmapToLinear(
                    bitmap = bmp,
                    rotationDegrees = proxy.imageInfo.rotationDegrees,
                    isFrontCamera = isFrontCamera,
                    evOffset = evOffset,
                    role = role,
                    maxEdge = maxEdge,
                    isHardwareRaw = false,
                    opticalMap = calibration.opticalMap,
                )
            } else {
                decodeBitmapToLinear(
                    bitmap = proxy.toBitmap(),
                    rotationDegrees = proxy.imageInfo.rotationDegrees,
                    isFrontCamera = isFrontCamera,
                    evOffset = evOffset,
                    role = role,
                    maxEdge = maxEdge,
                    isHardwareRaw = false,
                    opticalMap = calibration.opticalMap,
                )
            }
        } catch (e: Throwable) {
            Log.e(TAG, "Failed decoding ImageProxy (format=${proxy.format})", e)
            null
        }
    }

    fun decodeBitmapToLinear(
        bitmap: Bitmap,
        rotationDegrees: Int,
        isFrontCamera: Boolean,
        evOffset: Float,
        role: DeepFusionRole = DeepFusionRole.ANCHOR_MID,
        maxEdge: Int = 2048,
        isHardwareRaw: Boolean = false,
        opticalMap: LensOpticalCalibrationMap = LensOpticsCorrectionEngine.buildSyntheticProfile(isRawStream = false),
    ): LinearBracketFrame {
        val oriented = if (rotationDegrees != 0 || isFrontCamera) {
            val matrix = android.graphics.Matrix().apply {
                if (rotationDegrees != 0) postRotate(rotationDegrees.toFloat())
                if (isFrontCamera) postScale(-1f, 1f)
            }
            val rotated = Bitmap.createBitmap(bitmap, 0, 0, bitmap.width, bitmap.height, matrix, true)
            if (rotated !== bitmap) bitmap.recycle()
            rotated
        } else {
            bitmap
        }

        val working = PhotonicImageProcessor.downscaleForPreview(oriented, maxEdge = maxEdge)
        if (working !== oriented) oriented.recycle()

        val w = working.width
        val h = working.height
        val count = w * h
        val pixels = IntArray(count)
        working.getPixels(pixels, 0, w, 0, 0, w, h)
        working.recycle()

        val rArr = FloatArray(count)
        val gArr = FloatArray(count)
        val bArr = FloatArray(count)
        for (i in 0 until count) {
            val px = pixels[i]
            rArr[i] = srgbToLinear[(px shr 16) and 0xFF]
            gArr[i] = srgbToLinear[(px shr 8) and 0xFF]
            bArr[i] = srgbToLinear[px and 0xFF]
        }

        val orientedOptics = LensOpticsCorrectionEngine.orientCalibrationMap(
            map = opticalMap,
            rotationDegrees = rotationDegrees,
            mirrorHorizontal = isFrontCamera,
        )

        return LinearBracketFrame(
            width = w,
            height = h,
            linearR = rArr,
            linearG = gArr,
            linearB = bArr,
            evOffset = evOffset,
            isHardwareRaw = isHardwareRaw,
            role = role,
            opticalMap = orientedOptics,
        )
    }

    private fun decodeRawSensorProxy(
        proxy: ImageProxy,
        evOffset: Float,
        isFrontCamera: Boolean,
        calibration: RawSensorCalibration,
        role: DeepFusionRole,
        maxEdge: Int,
    ): LinearBracketFrame? {
        val rawW = proxy.width
        val rawH = proxy.height
        if (rawW < 4 || rawH < 4) return null

        val plane = proxy.planes.firstOrNull() ?: return null
        val buffer = plane.buffer
        val rowStride = plane.rowStride
        val pixelStride = max(2, plane.pixelStride)

        // Choose Bayer-phase-preserving quad stride (every output 2x2 preserves exact CFA lattice!)
        val evenRawW = rawW and 1.inv()
        val evenRawH = rawH and 1.inv()
        var blockStep = 1
        while (max(evenRawW / blockStep, evenRawH / blockStep) > maxEdge) {
            blockStep++
        }

        val outQuadsW = (evenRawW / 2) / blockStep
        val outQuadsH = (evenRawH / 2) / blockStep
        val outW = outQuadsW * 2
        val outH = outQuadsH * 2
        val count = outW * outH
        if (outW < 6 || outH < 6) return null

        val cfaPlane = FloatArray(count)

        val b00 = calibration.blackLevels[0]
        val b01 = calibration.blackLevels[1]
        val b10 = calibration.blackLevels[2]
        val b11 = calibration.blackLevels[3]
        val white = calibration.whiteLevel
        val inv00 = 1f / max(1f, white - b00)
        val inv01 = 1f / max(1f, white - b01)
        val inv10 = 1f / max(1f, white - b10)
        val inv11 = 1f / max(1f, white - b11)
        val capacity = buffer.capacity()

        fun readU16(byteOffset: Int): Float {
            if (byteOffset < 0 || byteOffset + 1 >= capacity) return 0f
            val lo = buffer.get(byteOffset).toInt() and 0xFF
            val hi = buffer.get(byteOffset + 1).toInt() and 0xFF
            return ((hi shl 8) or lo).toFloat()
        }

        // Extract normalized black-level-subtracted Bayer CFA plane.
        // When blockStep > 1, average same-phase photosites across the blockStep x blockStep
        // Bayer super-block for anti-aliased decimation with zero CFA phase corruption!
        val invBlockArea = 1f / (blockStep * blockStep).toFloat()
        for (qy in 0 until outQuadsH) {
            val baseSy = qy * blockStep * 2
            val dstRow0 = (qy * 2) * outW
            val dstRow1 = (qy * 2 + 1) * outW

            for (qx in 0 until outQuadsW) {
                val baseSx = qx * blockStep * 2
                val dstCol0 = qx * 2
                val dstCol1 = dstCol0 + 1

                if (blockStep == 1) {
                    val r0 = baseSy * rowStride
                    val r1 = (baseSy + 1) * rowStride
                    val c0 = baseSx * pixelStride
                    val c1 = (baseSx + 1) * pixelStride
                    cfaPlane[dstRow0 + dstCol0] = ((readU16(r0 + c0) - b00) * inv00).coerceIn(0f, 1f)
                    cfaPlane[dstRow0 + dstCol1] = ((readU16(r0 + c1) - b01) * inv01).coerceIn(0f, 1f)
                    cfaPlane[dstRow1 + dstCol0] = ((readU16(r1 + c0) - b10) * inv10).coerceIn(0f, 1f)
                    cfaPlane[dstRow1 + dstCol1] = ((readU16(r1 + c1) - b11) * inv11).coerceIn(0f, 1f)
                } else {
                    var s00 = 0f
                    var s01 = 0f
                    var s10 = 0f
                    var s11 = 0f
                    for (by in 0 until blockStep) {
                        val sy = baseSy + by * 2
                        val r0 = sy * rowStride
                        val r1 = (sy + 1) * rowStride
                        for (bx in 0 until blockStep) {
                            val sx = baseSx + bx * 2
                            val c0 = sx * pixelStride
                            val c1 = (sx + 1) * pixelStride
                            s00 += readU16(r0 + c0)
                            s01 += readU16(r0 + c1)
                            s10 += readU16(r1 + c0)
                            s11 += readU16(r1 + c1)
                        }
                    }
                    cfaPlane[dstRow0 + dstCol0] = ((s00 * invBlockArea - b00) * inv00).coerceIn(0f, 1f)
                    cfaPlane[dstRow0 + dstCol1] = ((s01 * invBlockArea - b01) * inv01).coerceIn(0f, 1f)
                    cfaPlane[dstRow1 + dstCol0] = ((s10 * invBlockArea - b10) * inv10).coerceIn(0f, 1f)
                    cfaPlane[dstRow1 + dstCol1] = ((s11 * invBlockArea - b11) * inv11).coerceIn(0f, 1f)
                }
            }
        }

        // Run 4-Stage Learned-Kernel Directional Residual ML Bayer Demosaicing Network
        val demosaiced = MlRawDemosaicEngine.demosaicBayer(
            cfaInput = cfaPlane,
            w = outW,
            h = outH,
            cfaPattern = calibration.cfaPattern,
        )
        val rArr = demosaiced.r
        val gArr = demosaiced.g
        val bArr = demosaiced.b

        var sumR = 0.0
        var sumG = 0.0
        var sumB = 0.0
        var midSamples = 0
        for (oy in 0 until outH step 4) {
            val dstRow = oy * outW
            for (ox in 0 until outW step 4) {
                val idx = dstRow + ox
                val r = rArr[idx]
                val g = gArr[idx]
                val b = bArr[idx]
                if (g in 0.04f..0.85f && r < 0.92f && b < 0.92f) {
                    sumR += r
                    sumG += g
                    sumB += b
                    midSamples++
                }
            }
        }

        val wbR: Float
        val wbB: Float
        if (midSamples >= 32 && sumR > 0.01 && sumB > 0.01) {
            wbR = (sumG / sumR).toFloat().coerceIn(1.05f, 2.85f)
            wbB = (sumG / sumB).toFloat().coerceIn(1.05f, 2.85f)
        } else {
            wbR = 1.68f
            wbB = 1.52f
        }

        // Estimate scene CCT from R/B white-balance gain ratio & interpolate dual-illuminant Bradford matrix
        val estimatedCct = (2600f + (wbR / max(0.5f, wbB)) * 2850f).coerceIn(2400f, 7500f)
        val ccm = interpolateDualIlluminantMatrix(calibration, estimatedCct)

        for (i in 0 until count) {
            val rw = rArr[i] * wbR
            val gw = gArr[i]
            val bw = bArr[i] * wbB

            if (ccm != null) {
                rArr[i] = max(0f, ccm[0] * rw + ccm[1] * gw + ccm[2] * bw)
                gArr[i] = max(0f, ccm[3] * rw + ccm[4] * gw + ccm[5] * bw)
                bArr[i] = max(0f, ccm[6] * rw + ccm[7] * gw + ccm[8] * bw)
            } else {
                rArr[i] = max(0f, 1.38f * rw - 0.30f * gw - 0.08f * bw)
                gArr[i] = max(0f, -0.18f * rw + 1.32f * gw - 0.14f * bw)
                bArr[i] = max(0f, -0.04f * rw - 0.28f * gw + 1.32f * bw)
            }
        }

        val rawFrame = LinearBracketFrame(
            width = outW,
            height = outH,
            linearR = rArr,
            linearG = gArr,
            linearB = bArr,
            evOffset = evOffset,
            isHardwareRaw = true,
            role = role,
            opticalMap = calibration.opticalMap,
            demosaicMetrics = demosaiced.metrics,
        )

        return orientLinearFrame(rawFrame, proxy.imageInfo.rotationDegrees, isFrontCamera)
    }

    /**
     * Exact Adobe DNG specification inverse-Kelvin (mired) interpolation between
     * Illuminant 1 (typically Tungsten 2856K) and Illuminant 2 (typically D65 6504K).
     */
    private fun interpolateDualIlluminantMatrix(
        cal: RawSensorCalibration,
        sceneCct: Float,
    ): FloatArray? {
        val m1 = cal.sensorToLinearSrgb1
        val m2 = cal.sensorToLinearSrgb2
        if (m1 != null && m2 == null) return m1
        if (m2 != null && m1 == null) return m2
        if (m1 == null || m2 == null) return null

        val inv1 = 1f / max(1500f, cal.illuminantCct1)
        val inv2 = 1f / max(1500f, cal.illuminantCct2)
        val invScene = 1f / sceneCct
        val denom = inv2 - inv1
        val t = if (kotlin.math.abs(denom) > 1e-7f) {
            ((invScene - inv1) / denom).coerceIn(0f, 1f)
        } else {
            0.5f
        }

        return FloatArray(9) { idx -> m1[idx] * (1f - t) + m2[idx] * t }
    }

    private fun buildIlluminantSensorToSrgb(
        forward: ColorSpaceTransform?,
        colorTransform: ColorSpaceTransform?,
        calibrationTransform: ColorSpaceTransform?,
    ): FloatArray? {
        val sensorToXyzD50: FloatArray = if (forward != null) {
            extractMatrix3x3(forward)
        } else if (colorTransform != null) {
            val base = extractMatrix3x3(colorTransform)
            val full = if (calibrationTransform != null) {
                CieLabColorScienceEngine.multiply3x3(extractMatrix3x3(calibrationTransform), base)
            } else {
                base
            }
            invert3x3(full) ?: return null
        } else {
            return null
        }

        // Compose Sensor -> D50 PCS XYZ -> Bradford D50-to-D65 -> Linear sRGB (D65)
        val combined = CieLabColorScienceEngine.multiply3x3(xyzD50ToLinearSrgbD65, sensorToXyzD50)

        // Row-normalize so neutral white-balanced (1,1,1) maps cleanly to (1,1,1) with zero cast
        for (row in 0 until 3) {
            val base = row * 3
            val sum = combined[base] + combined[base + 1] + combined[base + 2]
            if (sum <= 0.1f || !sum.isFinite()) return null
            val inv = 1f / sum
            combined[base] *= inv
            combined[base + 1] *= inv
            combined[base + 2] *= inv
        }
        return combined
    }

    private fun illuminantToKelvin(code: Int?): Float = when (code) {
        CameraMetadata.SENSOR_REFERENCE_ILLUMINANT1_STANDARD_A,
        CameraMetadata.SENSOR_REFERENCE_ILLUMINANT1_TUNGSTEN -> 2856f
        CameraMetadata.SENSOR_REFERENCE_ILLUMINANT1_COOL_WHITE_FLUORESCENT,
        CameraMetadata.SENSOR_REFERENCE_ILLUMINANT1_FLUORESCENT -> 4200f
        CameraMetadata.SENSOR_REFERENCE_ILLUMINANT1_D50 -> 5003f
        CameraMetadata.SENSOR_REFERENCE_ILLUMINANT1_D55,
        CameraMetadata.SENSOR_REFERENCE_ILLUMINANT1_DAYLIGHT -> 5503f
        CameraMetadata.SENSOR_REFERENCE_ILLUMINANT1_D65 -> 6504f
        CameraMetadata.SENSOR_REFERENCE_ILLUMINANT1_D75 -> 7504f
        else -> 5500f
    }

    private fun orientLinearFrame(
        frame: LinearBracketFrame,
        rotationDegrees: Int,
        mirrorHorizontal: Boolean,
    ): LinearBracketFrame {
        val rot = ((rotationDegrees % 360) + 360) % 360
        if (rot == 0 && !mirrorHorizontal) return frame

        val w = frame.width
        val h = frame.height
        val dstW = if (rot == 90 || rot == 270) h else w
        val dstH = if (rot == 90 || rot == 270) w else h
        val outR = FloatArray(dstW * dstH)
        val outG = FloatArray(dstW * dstH)
        val outB = FloatArray(dstW * dstH)

        for (y in 0 until h) {
            val srcRow = y * w
            for (x in 0 until w) {
                var dx: Int
                var dy: Int
                when (rot) {
                    90 -> {
                        dx = h - 1 - y
                        dy = x
                    }

                    180 -> {
                        dx = w - 1 - x
                        dy = h - 1 - y
                    }

                    270 -> {
                        dx = y
                        dy = w - 1 - x
                    }

                    else -> {
                        dx = x
                        dy = y
                    }
                }
                if (mirrorHorizontal) {
                    dx = dstW - 1 - dx
                }
                val sIdx = srcRow + x
                val dIdx = dy * dstW + dx
                outR[dIdx] = frame.linearR[sIdx]
                outG[dIdx] = frame.linearG[sIdx]
                outB[dIdx] = frame.linearB[sIdx]
            }
        }

        val orientedOptics = LensOpticsCorrectionEngine.orientCalibrationMap(
            map = frame.opticalMap,
            rotationDegrees = rot,
            mirrorHorizontal = mirrorHorizontal,
        )

        return LinearBracketFrame(
            width = dstW,
            height = dstH,
            linearR = outR,
            linearG = outG,
            linearB = outB,
            evOffset = frame.evOffset,
            isHardwareRaw = frame.isHardwareRaw,
            role = frame.role,
            opticalMap = orientedOptics,
            demosaicMetrics = frame.demosaicMetrics,
        )
    }

    private fun extractMatrix3x3(transform: ColorSpaceTransform): FloatArray {
        val m = FloatArray(9)
        for (row in 0 until 3) {
            for (col in 0 until 3) {
                val r = transform.getElement(col, row)
                m[row * 3 + col] = if (r.denominator != 0) {
                    r.numerator.toFloat() / r.denominator.toFloat()
                } else {
                    0f
                }
            }
        }
        return m
    }

    private fun invert3x3(m: FloatArray): FloatArray? {
        val a = m[0]; val b = m[1]; val c = m[2]
        val d = m[3]; val e = m[4]; val f = m[5]
        val g = m[6]; val h = m[7]; val i = m[8]
        val det = a * (e * i - f * h) - b * (d * i - f * g) + c * (d * h - e * g)
        if (kotlin.math.abs(det) < 1e-6f) return null
        val invDet = 1f / det
        return floatArrayOf(
            (e * i - f * h) * invDet, (c * h - b * i) * invDet, (b * f - c * e) * invDet,
            (f * g - d * i) * invDet, (a * i - c * g) * invDet, (c * d - a * f) * invDet,
            (d * h - e * g) * invDet, (b * g - a * h) * invDet, (a * e - b * d) * invDet,
        )
    }
}
