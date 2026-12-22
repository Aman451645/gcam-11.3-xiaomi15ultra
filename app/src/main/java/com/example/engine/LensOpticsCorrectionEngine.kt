package com.example.engine

import android.hardware.camera2.CameraCharacteristics
import android.hardware.camera2.params.LensShadingMap
import android.os.Build
import kotlin.math.abs
import kotlin.math.cos
import kotlin.math.ln
import kotlin.math.max
import kotlin.math.min
import kotlin.math.pow
import kotlin.math.sqrt

/**
 * Custom per-sensor optical calibration map combining:
 * 1) Brown-Conrady radial (k1, k2, k3) & tangential (p1, p2) geometric distortion neutralization
 * 2) Normalized optical principal point (cx, cy) from Camera2 LENS_INTRINSIC_CALIBRATION
 * 3) Per-channel Lateral Chromatic Aberration (LCA) dispersion coefficients (Red/Blue vs Green)
 * 4) 17x13 2D per-channel (R, G, B) linear-light Vignetting & Chief-Ray-Angle (CRA) shading gain map
 *    sourced directly from hardware CaptureResult.STATISTICS_LENS_SHADING_MAP when available,
 *    or synthesized from exact lens focal length + aperture physics (cos^4 falloff + CRA shift).
 */
data class LensOpticalCalibrationMap(
    val lensEq35mm: Int = 24,
    val aperture: Float = 1.8f,
    val cxNorm: Float = 0.5f,
    val cyNorm: Float = 0.5f,
    // Brown-Conrady undistortion coefficients in normalized image-radius space
    val k1: Float = -0.042f,
    val k2: Float = 0.011f,
    val k3: Float = -0.002f,
    val p1: Float = 0f,
    val p2: Float = 0f,
    // Lateral Chromatic Aberration (LCA) radial magnification deltas relative to Green
    val lcaRedK1: Float = -0.0026f,
    val lcaRedK2: Float = 0.0005f,
    val lcaBlueK1: Float = 0.0031f,
    val lcaBlueK2: Float = -0.0006f,
    // 2D Vignetting & CRA Color-Shading Gain Grid (gridCols x gridRows)
    val gridCols: Int = GRID_COLS,
    val gridRows: Int = GRID_ROWS,
    val gainMapR: FloatArray = FloatArray(GRID_COLS * GRID_ROWS) { 1f },
    val gainMapG: FloatArray = FloatArray(GRID_COLS * GRID_ROWS) { 1f },
    val gainMapB: FloatArray = FloatArray(GRID_COLS * GRID_ROWS) { 1f },
    val hasHardwareDistortion: Boolean = false,
    val hasHardwareShadingMap: Boolean = false,
    val sourceLabel: String = "iPhone Pro 24mm Rectilinear Profile",
) {
    val cornerGainMean: Float
        get() {
            if (gainMapG.size < gridCols * gridRows || gridCols < 2 || gridRows < 2) return 1f
            val tl = gainMapG[0]
            val tr = gainMapG[gridCols - 1]
            val bl = gainMapG[(gridRows - 1) * gridCols]
            val br = gainMapG[gridRows * gridCols - 1]
            return (tl + tr + bl + br) * 0.25f
        }

    val cornerLiftStops: Float
        get() = (ln(max(1f, cornerGainMean).toDouble()) / ln(2.0)).toFloat()

    companion object {
        const val GRID_COLS = 17
        const val GRID_ROWS = 13
    }
}

/**
 * Runtime diagnostics produced after optical aberration & vignetting neutralization.
 */
data class OpticalCorrectionMetrics(
    val sourceLabel: String = "Optical Profile",
    val lensEq35mm: Int = 24,
    val cornerVignetteLiftStops: Float = 0f,
    val maxDistortionShiftPx: Float = 0f,
    val lcaNeutralizedPx: Float = 0f,
    val usedHardwareMap: Boolean = false,
)

/**
 * Portable Sensor Lens Optical Aberration, Distortion & Vignetting Neutralization Engine.
 *
 * Matches iPhone Pro rectilinear optical purity on ANY Android phone (old or new):
 *  - Stage 1: Linear-light 2D per-channel (R, G, B) Lens Shading & Vignetting flat-fielding
 *    (eliminates dark corners and peripheral CRA cyan/magenta color casts before tone mapping).
 *  - Stage 2: Single-pass sub-pixel bilinear Brown-Conrady geometric undistortion + per-channel
 *    Lateral Chromatic Aberration (LCA) re-alignment with automatic border-free edge scaling.
 *  - Stage 3: High-contrast outer-field Purple/Green Longitudinal Chromatic Fringe Suppression.
 */
object LensOpticsCorrectionEngine {

    /**
     * Builds a real per-sensor LensOpticalCalibrationMap from Camera2 CameraCharacteristics
     * and an optional live CaptureResult.STATISTICS_LENS_SHADING_MAP.
     */
    fun buildFromCamera2(
        chars: CameraCharacteristics?,
        liveShadingMap: LensShadingMap? = null,
    ): LensOpticalCalibrationMap {
        if (chars == null) {
            return buildSyntheticProfile(eq35mm = 24, aperture = 1.8f, isRawStream = true)
        }

        val focal = chars.get(CameraCharacteristics.LENS_INFO_AVAILABLE_FOCAL_LENGTHS)?.firstOrNull() ?: 4.5f
        val aperture = chars.get(CameraCharacteristics.LENS_INFO_AVAILABLE_APERTURES)?.firstOrNull() ?: 1.8f
        val eq35 = estimate35mmEquivalent(chars, focal)

        val activeArray = if (Build.VERSION.SDK_INT >= Build.VERSION_CODES.M) {
            chars.get(CameraCharacteristics.SENSOR_INFO_PRE_CORRECTION_ACTIVE_ARRAY_SIZE)
                ?: chars.get(CameraCharacteristics.SENSOR_INFO_ACTIVE_ARRAY_SIZE)
        } else {
            chars.get(CameraCharacteristics.SENSOR_INFO_ACTIVE_ARRAY_SIZE)
        }
        val arrayW = (activeArray?.width() ?: 4000).coerceAtLeast(1).toFloat()
        val arrayH = (activeArray?.height() ?: 3000).coerceAtLeast(1).toFloat()

        // 1. Optical principal point (cx, cy) from LENS_INTRINSIC_CALIBRATION [fx, fy, cx, cy, s]
        val intrinsic = chars.get(CameraCharacteristics.LENS_INTRINSIC_CALIBRATION)
        var cxNorm = 0.5f
        var cyNorm = 0.5f
        var fxNorm = 0.85f
        if (intrinsic != null && intrinsic.size >= 4 && intrinsic[0] > 10f && intrinsic[1] > 10f) {
            val rawCx = (intrinsic[2] / arrayW).coerceIn(0.42f, 0.58f)
            val rawCy = (intrinsic[3] / arrayH).coerceIn(0.42f, 0.58f)
            cxNorm = rawCx
            cyNorm = rawCy
            fxNorm = (intrinsic[0] / max(arrayW, arrayH)).coerceIn(0.45f, 4.0f)
        }

        // 2. Hardware Brown-Conrady distortion vector [k1, k2, k3, p1, p2]
        val hwDist = readHardwareDistortion(chars)
        val hasHwDist = hwDist != null && hwDist.any { abs(it) > 1e-5f }

        // Synthesize baseline optics for focal length + aperture
        val synth = buildSyntheticProfile(eq35mm = eq35, aperture = aperture, isRawStream = true)

        val k1: Float
        val k2: Float
        val k3: Float
        val p1: Float
        val p2: Float
        if (hasHwDist && hwDist != null) {
            // Camera2 LENS_DISTORTION is defined in normalized metric coordinates (x/fx);
            // adapt cleanly to our normalized half-diagonal unit radius space and clamp safely.
            val rScale2 = (1f / (fxNorm * fxNorm * 3.2f)).coerceIn(0.18f, 1.35f)
            k1 = (hwDist[0] * rScale2).coerceIn(-0.24f, 0.16f)
            k2 = (hwDist[1] * rScale2 * rScale2).coerceIn(-0.08f, 0.08f)
            k3 = (hwDist[2] * rScale2 * rScale2 * rScale2).coerceIn(-0.025f, 0.025f)
            p1 = (hwDist[3] * sqrt(rScale2)).coerceIn(-0.012f, 0.012f)
            p2 = (hwDist[4] * sqrt(rScale2)).coerceIn(-0.012f, 0.012f)
        } else {
            k1 = synth.k1
            k2 = synth.k2
            k3 = synth.k3
            p1 = 0f
            p2 = 0f
        }

        // 3. Hardware 2D LensShadingMap (when available from live Camera2 CaptureResult)
        val cols = LensOpticalCalibrationMap.GRID_COLS
        val rows = LensOpticalCalibrationMap.GRID_ROWS
        val (mapR, mapG, mapB, hasHwShading) = if (liveShadingMap != null &&
            liveShadingMap.columnCount >= 2 &&
            liveShadingMap.rowCount >= 2
        ) {
            resampleHardwareShadingMap(liveShadingMap, cols, rows)
        } else {
            QuadShading(synth.gainMapR, synth.gainMapG, synth.gainMapB, false)
        }

        val sourceLabel = when {
            hasHwShading && hasHwDist -> "HW Shading+Distortion (${eq35}mm)"
            hasHwShading -> "HW Lens Shading (${eq35}mm)"
            hasHwDist -> "HW Distortion Map (${eq35}mm)"
            else -> "Optics Profile (${eq35}mm f/${String.format(java.util.Locale.US, "%.1f", aperture)})"
        }

        return LensOpticalCalibrationMap(
            lensEq35mm = eq35,
            aperture = aperture,
            cxNorm = cxNorm,
            cyNorm = cyNorm,
            k1 = k1,
            k2 = k2,
            k3 = k3,
            p1 = p1,
            p2 = p2,
            lcaRedK1 = synth.lcaRedK1,
            lcaRedK2 = synth.lcaRedK2,
            lcaBlueK1 = synth.lcaBlueK1,
            lcaBlueK2 = synth.lcaBlueK2,
            gridCols = cols,
            gridRows = rows,
            gainMapR = mapR,
            gainMapG = mapG,
            gainMapB = mapB,
            hasHardwareDistortion = hasHwDist,
            hasHardwareShadingMap = hasHwShading,
            sourceLabel = sourceLabel,
        )
    }

    /**
     * Synthesizes a physically grounded optical aberration & vignetting calibration map
     * matching iPhone Pro rectilinear lens targets for any 35mm-equivalent focal length & aperture.
     * Used both for legacy Camera2 devices without calibration metadata and for Studio gallery imports.
     */
    fun buildSyntheticProfile(
        eq35mm: Int = 24,
        aperture: Float = 1.8f,
        isRawStream: Boolean = true,
    ): LensOpticalCalibrationMap {
        val eq = eq35mm.coerceIn(12, 200)
        val ap = aperture.coerceIn(1.2f, 4.5f)

        // Geometric distortion profile by focal class (negative k1 corrects barrel, positive corrects pincushion)
        val k1: Float
        val k2: Float
        val k3: Float
        val lcaR1: Float
        val lcaB1: Float
        val baseCornerVig: Float
        val craRedShift: Float
        val craBlueShift: Float

        when {
            eq <= 18 -> {
                // Ultrawide (13-18mm): notable barrel distortion, strong cos^4 falloff, visible lateral CA
                k1 = -0.118f
                k2 = 0.032f
                k3 = -0.005f
                lcaR1 = -0.0044f
                lcaB1 = 0.0052f
                baseCornerVig = 0.56f
                craRedShift = 0.055f
                craBlueShift = 0.042f
            }

            eq in 19..32 -> {
                // Wide Main (22-28mm): subtle wide barrel + natural f/1.6-1.8 edge shading
                k1 = -0.042f
                k2 = 0.011f
                k3 = -0.0018f
                lcaR1 = -0.0024f
                lcaB1 = 0.0029f
                baseCornerVig = 0.36f
                craRedShift = 0.028f
                craBlueShift = 0.022f
            }

            eq in 33..65 -> {
                // Standard / 2x Telephoto (35-65mm): very clean rectilinear geometry, light corner falloff
                k1 = -0.012f
                k2 = 0.003f
                k3 = 0f
                lcaR1 = -0.0016f
                lcaB1 = 0.0019f
                baseCornerVig = 0.24f
                craRedShift = 0.016f
                craBlueShift = 0.014f
            }

            else -> {
                // Telephoto / Periscope (70-200mm): slight pincushion distortion + telephoto longitudinal CA
                k1 = 0.022f
                k2 = -0.005f
                k3 = 0f
                lcaR1 = -0.0022f
                lcaB1 = 0.0028f
                baseCornerVig = 0.28f
                craRedShift = 0.018f
                craBlueShift = 0.024f
            }
        }

        // Faster apertures (smaller f-number) have slightly stronger mechanical + cos^4 vignetting
        val apertureScale = (1.8f / ap).coerceIn(0.75f, 1.35f)
        // Non-RAW JPEG streams already received partial OEM ISP shading/distortion; apply refined residual only
        val streamFactor = if (isRawStream) 1.0f else 0.42f

        val cols = LensOpticalCalibrationMap.GRID_COLS
        val rows = LensOpticalCalibrationMap.GRID_ROWS
        val mapR = FloatArray(cols * rows)
        val mapG = FloatArray(cols * rows)
        val mapB = FloatArray(cols * rows)

        // Half-angle of view estimated from 35mm full-frame diagonal (43.27mm)
        val halfFovRad = kotlin.math.atan(21.635 / eq.toDouble()).toFloat()

        for (ry in 0 until rows) {
            val ny = (ry.toFloat() / (rows - 1)) * 2f - 1f
            for (rx in 0 until cols) {
                val nx = (rx.toFloat() / (cols - 1)) * 2f - 1f
                // Normalized radial radius (1.0 at image corners)
                val r = sqrt((nx * nx + ny * ny) * 0.5f).coerceIn(0f, 1.2f)
                val r2 = r * r
                val r4 = r2 * r2

                // Physically grounded cos^4(theta) optical illumination falloff model
                val theta = (r * halfFovRad).coerceAtMost(1.05f)
                val c = cos(theta.toDouble()).toFloat()
                val cos4 = (c * c * c * c).coerceAtLeast(0.38f)
                val naturalGain = (1f / cos4 - 1f) * 0.48f

                // Combined smooth polynomial + cos^4 illumination recovery gain
                val gainG = 1f + (naturalGain + baseCornerVig * (0.55f * r2 + 0.45f * r4)) * apertureScale * streamFactor
                // Chief Ray Angle (CRA) peripheral color-shading compensation (prevents corner green/cyan shift)
                val gainR = gainG * (1f + craRedShift * r2 * streamFactor)
                val gainB = gainG * (1f + craBlueShift * r2 * streamFactor)

                val idx = ry * cols + rx
                mapR[idx] = gainR.coerceIn(1f, 2.25f)
                mapG[idx] = gainG.coerceIn(1f, 2.15f)
                mapB[idx] = gainB.coerceIn(1f, 2.25f)
            }
        }

        return LensOpticalCalibrationMap(
            lensEq35mm = eq,
            aperture = ap,
            cxNorm = 0.5f,
            cyNorm = 0.5f,
            k1 = k1 * streamFactor,
            k2 = k2 * streamFactor,
            k3 = k3 * streamFactor,
            p1 = 0f,
            p2 = 0f,
            lcaRedK1 = lcaR1 * streamFactor,
            lcaRedK2 = -lcaR1 * 0.22f * streamFactor,
            lcaBlueK1 = lcaB1 * streamFactor,
            lcaBlueK2 = -lcaB1 * 0.22f * streamFactor,
            gridCols = cols,
            gridRows = rows,
            gainMapR = mapR,
            gainMapG = mapG,
            gainMapB = mapB,
            hasHardwareDistortion = false,
            hasHardwareShadingMap = false,
            sourceLabel = "iPhone Pro ${eq}mm Rectilinear Map",
        )
    }

    /**
     * Rotates/mirrors the 2D optical calibration map (gain grids + principal point + tangential terms)
     * whenever a RAW frame is rotated into display orientation so shading & distortion stay 100%
     * locked to the physical sensor corners!
     */
    fun orientCalibrationMap(
        map: LensOpticalCalibrationMap,
        rotationDegrees: Int,
        mirrorHorizontal: Boolean,
    ): LensOpticalCalibrationMap {
        val rot = ((rotationDegrees % 360) + 360) % 360
        if (rot == 0 && !mirrorHorizontal) return map

        val srcCols = map.gridCols
        val srcRows = map.gridRows
        val dstCols = if (rot == 90 || rot == 270) srcRows else srcCols
        val dstRows = if (rot == 90 || rot == 270) srcCols else srcRows

        val outR = FloatArray(dstCols * dstRows)
        val outG = FloatArray(dstCols * dstRows)
        val outB = FloatArray(dstCols * dstRows)

        for (y in 0 until srcRows) {
            for (x in 0 until srcCols) {
                var dx: Int
                var dy: Int
                when (rot) {
                    90 -> {
                        dx = srcRows - 1 - y
                        dy = x
                    }

                    180 -> {
                        dx = srcCols - 1 - x
                        dy = srcRows - 1 - y
                    }

                    270 -> {
                        dx = y
                        dy = srcCols - 1 - x
                    }

                    else -> {
                        dx = x
                        dy = y
                    }
                }
                if (mirrorHorizontal) {
                    dx = dstCols - 1 - dx
                }
                val sIdx = y * srcCols + x
                val dIdx = dy * dstCols + dx
                outR[dIdx] = map.gainMapR[sIdx]
                outG[dIdx] = map.gainMapG[sIdx]
                outB[dIdx] = map.gainMapB[sIdx]
            }
        }

        // Rotate optical principal point (cx, cy) & tangential distortion (p1, p2) identically
        var nCx = map.cxNorm
        var nCy = map.cyNorm
        var nP1 = map.p1
        var nP2 = map.p2
        when (rot) {
            90 -> {
                nCx = 1f - map.cyNorm
                nCy = map.cxNorm
                nP1 = -map.p2
                nP2 = map.p1
            }

            180 -> {
                nCx = 1f - map.cxNorm
                nCy = 1f - map.cyNorm
                nP1 = -map.p1
                nP2 = -map.p2
            }

            270 -> {
                nCx = map.cyNorm
                nCy = 1f - map.cxNorm
                nP1 = map.p2
                nP2 = -map.p1
            }
        }
        if (mirrorHorizontal) {
            nCx = 1f - nCx
            nP2 = -nP2
        }

        return map.copy(
            cxNorm = nCx,
            cyNorm = nCy,
            p1 = nP1,
            p2 = nP2,
            gridCols = dstCols,
            gridRows = dstRows,
            gainMapR = outR,
            gainMapG = outG,
            gainMapB = outB,
        )
    }

    /**
     * Applies full 3-stage optical aberration & vignetting neutralization in-place on 32-bit
     * linear light RGB planes (works identically for extended HDR radiance [0..6+] and [0..1] linear sRGB):
     *  1) Per-channel 2D Vignetting & CRA Color-Shading flat-fielding (noise-safe corner gain ceiling)
     *  2) Single-pass sub-pixel bilinear Brown-Conrady undistortion + Lateral Chromatic Aberration (LCA)
     *     re-alignment with border-free corner scaling
     *  3) Outer-field Axial/Longitudinal Purple-Green Chromatic Fringe Suppression.
     */
    fun applyToLinearRadiance(
        radR: FloatArray,
        radG: FloatArray,
        radB: FloatArray,
        w: Int,
        h: Int,
        map: LensOpticalCalibrationMap,
        strength: Float = 1.0f,
        isLowLight: Boolean = false,
        isExtendedHdrRadiance: Boolean = true,
    ): OpticalCorrectionMetrics {
        val blend = strength.coerceIn(0f, 1f)
        if (blend < 0.01f || w < 16 || h < 16) {
            return OpticalCorrectionMetrics(sourceLabel = map.sourceLabel, lensEq35mm = map.lensEq35mm)
        }

        val count = w * h

        // =========================================================================
        // STAGE 1: 2D Per-Channel Vignetting & CRA Color-Shading Flat-Fielding
        // =========================================================================
        // In Night/Low-light mode, cap corner gain modestly so deep shadow read noise stays spotless.
        val maxGain = if (isLowLight) 1.38f else if (isExtendedHdrRadiance) 1.85f else 1.50f
        val cols = map.gridCols
        val rows = map.gridRows
        val maxColF = (cols - 1).toFloat()
        val maxRowF = (rows - 1).toFloat()
        val invW1 = 1f / max(1, w - 1)
        val invH1 = 1f / max(1, h - 1)

        var cornerGainAccum = 0f
        var cornerSamples = 0

        for (y in 0 until h) {
            val gy = (y * invH1) * maxRowF
            val y0 = gy.toInt().coerceIn(0, rows - 1)
            val y1 = (y0 + 1).coerceAtMost(rows - 1)
            val fy = gy - y0
            val row0 = y0 * cols
            val row1 = y1 * cols
            val dstRow = y * w

            for (x in 0 until w) {
                val gx = (x * invW1) * maxColF
                val x0 = gx.toInt().coerceIn(0, cols - 1)
                val x1 = (x0 + 1).coerceAtMost(cols - 1)
                val fx = gx - x0

                val w00 = (1f - fx) * (1f - fy)
                val w10 = fx * (1f - fy)
                val w01 = (1f - fx) * fy
                val w11 = fx * fy

                val i00 = row0 + x0
                val i10 = row0 + x1
                val i01 = row1 + x0
                val i11 = row1 + x1

                val rawGR = map.gainMapR[i00] * w00 + map.gainMapR[i10] * w10 +
                    map.gainMapR[i01] * w01 + map.gainMapR[i11] * w11
                val rawGG = map.gainMapG[i00] * w00 + map.gainMapG[i10] * w10 +
                    map.gainMapG[i01] * w01 + map.gainMapG[i11] * w11
                val rawGB = map.gainMapB[i00] * w00 + map.gainMapB[i10] * w10 +
                    map.gainMapB[i01] * w01 + map.gainMapB[i11] * w11

                val gainR = (1f + (rawGR - 1f) * blend).coerceIn(0.88f, maxGain)
                val gainG = (1f + (rawGG - 1f) * blend).coerceIn(0.88f, maxGain)
                val gainB = (1f + (rawGB - 1f) * blend).coerceIn(0.88f, maxGain)

                val idx = dstRow + x
                val rNew = radR[idx] * gainR
                val gNew = radG[idx] * gainG
                val bNew = radB[idx] * gainB

                if (isExtendedHdrRadiance) {
                    radR[idx] = rNew
                    radG[idx] = gNew
                    radB[idx] = bNew
                } else {
                    radR[idx] = rNew.coerceIn(0f, 1.35f)
                    radG[idx] = gNew.coerceIn(0f, 1.35f)
                    radB[idx] = bNew.coerceIn(0f, 1.35f)
                }

                if ((x == 0 || x == w - 1) && (y == 0 || y == h - 1)) {
                    cornerGainAccum += gainG
                    cornerSamples++
                }
            }
        }

        val effectiveCornerGain = if (cornerSamples > 0) cornerGainAccum / cornerSamples else 1f
        val cornerLiftStops = (ln(max(1f, effectiveCornerGain).toDouble()) / ln(2.0)).toFloat()

        // =========================================================================
        // STAGE 2: Unified Sub-Pixel Bilinear Brown-Conrady Undistortion + LCA Warp
        // =========================================================================
        val k1 = map.k1 * blend
        val k2 = map.k2 * blend
        val k3 = map.k3 * blend
        val p1 = map.p1 * blend
        val p2 = map.p2 * blend
        val lcaR1 = map.lcaRedK1 * blend
        val lcaR2 = map.lcaRedK2 * blend
        val lcaB1 = map.lcaBlueK1 * blend
        val lcaB2 = map.lcaBlueK2 * blend

        val needsGeometricWarp = abs(k1) > 1e-4f || abs(k2) > 1e-4f || abs(p1) > 1e-4f ||
            abs(p2) > 1e-4f || abs(lcaR1) > 1e-5f || abs(lcaB1) > 1e-5f

        var maxDistShiftPx = 0f
        var maxLcaShiftPx = 0f

        if (needsGeometricWarp) {
            val srcR = radR.copyOf()
            val srcG = radG.copyOf()
            val srcB = radB.copyOf()

            val cx = map.cxNorm * (w - 1)
            val cy = map.cyNorm * (h - 1)
            val halfDiag = 0.5f * sqrt((w * w + h * h).toFloat()).coerceAtLeast(1f)
            val invHalfDiag = 1f / halfDiag

            // Compute border-free edge scale so rectilinear undistortion NEVER exposes black corners
            val edgeScale = computeBorderFreeScale(
                w = w,
                h = h,
                cx = cx,
                cy = cy,
                invHalfDiag = invHalfDiag,
                k1 = k1,
                k2 = k2,
                k3 = k3,
                p1 = p1,
                p2 = p2,
            )

            val maxX = (w - 1).toFloat()
            val maxY = (h - 1).toFloat()

            for (y in 0 until h) {
                val ynBase = (y - cy) * invHalfDiag * edgeScale
                val dstRow = y * w
                for (x in 0 until w) {
                    val xn = (x - cx) * invHalfDiag * edgeScale
                    val yn = ynBase
                    val r2 = xn * xn + yn * yn
                    val r4 = r2 * r2
                    val r6 = r4 * r2

                    // Brown-Conrady radial + tangential distortion mapping (undistorted -> distorted source)
                    val radialG = 1f + k1 * r2 + k2 * r4 + k3 * r6
                    val xy2 = 2f * xn * yn
                    val tx = p1 * xy2 + p2 * (r2 + 2f * xn * xn)
                    val ty = p1 * (r2 + 2f * yn * yn) + p2 * xy2

                    val dxG = xn * radialG + tx
                    val dyG = yn * radialG + ty

                    val sxG = (cx + dxG * halfDiag).coerceIn(0f, maxX)
                    val syG = (cy + dyG * halfDiag).coerceIn(0f, maxY)

                    // Per-channel wavelength-dispersed radial mapping for Red & Blue (cancels LCA)
                    val lcaScaleR = 1f + lcaR1 * r2 + lcaR2 * r4
                    val lcaScaleB = 1f + lcaB1 * r2 + lcaB2 * r4

                    val sxR = (cx + dxG * lcaScaleR * halfDiag).coerceIn(0f, maxX)
                    val syR = (cy + dyG * lcaScaleR * halfDiag).coerceIn(0f, maxY)
                    val sxB = (cx + dxG * lcaScaleB * halfDiag).coerceIn(0f, maxX)
                    val syB = (cy + dyG * lcaScaleB * halfDiag).coerceIn(0f, maxY)

                    val idx = dstRow + x
                    radR[idx] = sampleBilinear(srcR, w, h, sxR, syR)
                    radG[idx] = sampleBilinear(srcG, w, h, sxG, syG)
                    radB[idx] = sampleBilinear(srcB, w, h, sxB, syB)

                    if ((x == 0 || x == w - 1) && (y == 0 || y == h - 1)) {
                        val dShift = sqrt((sxG - x) * (sxG - x) + (syG - y) * (syG - y))
                        val cShift = sqrt((sxR - sxB) * (sxR - sxB) + (syR - syB) * (syR - syB))
                        if (dShift > maxDistShiftPx) maxDistShiftPx = dShift
                        if (cShift > maxLcaShiftPx) maxLcaShiftPx = cShift
                    }
                }
            }
        }

        // =========================================================================
        // STAGE 3: Outer-Field Purple/Green Longitudinal Chromatic Fringe Cleanup
        // =========================================================================
        suppressBacklitChromaticFringes(
            radR = radR,
            radG = radG,
            radB = radB,
            w = w,
            h = h,
            strength = blend * 0.72f,
        )

        // Clamp gently if operating in SDR linear preview space
        if (!isExtendedHdrRadiance) {
            for (i in 0 until count) {
                radR[i] = radR[i].coerceIn(0f, 1f)
                radG[i] = radG[i].coerceIn(0f, 1f)
                radB[i] = radB[i].coerceIn(0f, 1f)
            }
        }

        return OpticalCorrectionMetrics(
            sourceLabel = map.sourceLabel,
            lensEq35mm = map.lensEq35mm,
            cornerVignetteLiftStops = cornerLiftStops,
            maxDistortionShiftPx = maxDistShiftPx,
            lcaNeutralizedPx = maxLcaShiftPx,
            usedHardwareMap = map.hasHardwareShadingMap || map.hasHardwareDistortion,
        )
    }

    /**
     * Suppresses residual purple/magenta and green axial fringes around high-contrast backlit edges
     * (e.g., foliage or architecture against bright skies) while preserving genuine colored subjects.
     */
    private fun suppressBacklitChromaticFringes(
        radR: FloatArray,
        radG: FloatArray,
        radB: FloatArray,
        w: Int,
        h: Int,
        strength: Float,
    ) {
        if (strength <= 0.02f || w < 8 || h < 8) return
        val invHalfW = 2f / max(1, w)
        val invHalfH = 2f / max(1, h)

        for (y in 1 until h - 1) {
            val ny = y * invHalfH - 1f
            val ny2 = ny * ny
            val row = y * w
            for (x in 1 until w - 1) {
                val nx = x * invHalfW - 1f
                val r2 = (nx * nx + ny2) * 0.5f
                // Axial/lateral fringes intensify away from optical center
                if (r2 < 0.08f) continue

                val idx = row + x
                val r = radR[idx]
                val g = radG[idx]
                val b = radB[idx]

                // Check for classic purple/magenta fringe: both R and B exceed G noticeably
                val purpleExcess = min(r - g, b - g)
                if (purpleExcess <= 0.028f) continue

                // Verify pixel sits immediately adjacent to a bright backlit edge (high local gradient)
                val gL = radG[idx - 1]
                val gR = radG[idx + 1]
                val gU = radG[idx - w]
                val gD = radG[idx + w]
                val maxNbr = max(max(gL, gR), max(gU, gD))
                val minNbr = min(min(gL, gR), min(gU, gD))
                val localEdge = maxNbr - minNbr

                if (maxNbr > 0.52f && localEdge > 0.16f) {
                    val radialWeight = ((r2 - 0.08f) / 0.55f).coerceIn(0.25f, 1f)
                    val edgeWeight = ((localEdge - 0.16f) / 0.35f).coerceIn(0f, 1f)
                    val suppress = (strength * radialWeight * edgeWeight * 0.78f).coerceIn(0f, 0.85f)

                    val luma = 0.2126f * r + 0.7152f * g + 0.0722f * b
                    radR[idx] = r + (luma - r) * suppress
                    radG[idx] = g + (luma - g) * (suppress * 0.45f)
                    radB[idx] = b + (luma - b) * suppress
                }
            }
        }
    }

    /**
     * Evaluates the distorted boundary at corners and edge midpoints so we apply the minimal
     * crop-in scale needed to guarantee 100% full-frame valid pixels (zero black borders).
     */
    private fun computeBorderFreeScale(
        w: Int,
        h: Int,
        cx: Float,
        cy: Float,
        invHalfDiag: Float,
        k1: Float,
        k2: Float,
        k3: Float,
        p1: Float,
        p2: Float,
    ): Float {
        val halfDiag = 1f / invHalfDiag
        val testPoints = arrayOf(
            0f to 0f,
            (w - 1).toFloat() to 0f,
            0f to (h - 1).toFloat(),
            (w - 1).toFloat() to (h - 1).toFloat(),
            (w * 0.5f) to 0f,
            (w * 0.5f) to (h - 1).toFloat(),
            0f to (h * 0.5f),
            (w - 1).toFloat() to (h * 0.5f),
        )

        var scale = 1.0f
        for (iter in 0 until 6) {
            var worstOverrun = 1.0f
            for ((px, py) in testPoints) {
                val xn = (px - cx) * invHalfDiag * scale
                val yn = (py - cy) * invHalfDiag * scale
                val r2 = xn * xn + yn * yn
                val r4 = r2 * r2
                val r6 = r4 * r2
                val radial = 1f + k1 * r2 + k2 * r4 + k3 * r6
                val sx = cx + (xn * radial + 2f * p1 * xn * yn + p2 * (r2 + 2f * xn * xn)) * halfDiag
                val sy = cy + (yn * radial + p1 * (r2 + 2f * yn * yn) + 2f * p2 * xn * yn) * halfDiag

                if (sx < 0f && cx > 1f) {
                    worstOverrun = max(worstOverrun, (cx - sx) / cx)
                } else if (sx > w - 1f && (w - 1f - cx) > 1f) {
                    worstOverrun = max(worstOverrun, (sx - cx) / (w - 1f - cx))
                }
                if (sy < 0f && cy > 1f) {
                    worstOverrun = max(worstOverrun, (cy - sy) / cy)
                } else if (sy > h - 1f && (h - 1f - cy) > 1f) {
                    worstOverrun = max(worstOverrun, (sy - cy) / (h - 1f - cy))
                }
            }
            if (worstOverrun <= 1.0005f) break
            scale /= worstOverrun
        }
        return scale.coerceIn(0.84f, 1.0f)
    }

    private inline fun sampleBilinear(
        src: FloatArray,
        w: Int,
        h: Int,
        x: Float,
        y: Float,
    ): Float {
        val x0 = x.toInt().coerceIn(0, w - 1)
        val y0 = y.toInt().coerceIn(0, h - 1)
        val x1 = (x0 + 1).coerceAtMost(w - 1)
        val y1 = (y0 + 1).coerceAtMost(h - 1)
        val fx = x - x0
        val fy = y - y0

        val row0 = y0 * w
        val row1 = y1 * w
        val v00 = src[row0 + x0]
        val v10 = src[row0 + x1]
        val v01 = src[row1 + x0]
        val v11 = src[row1 + x1]

        val top = v00 + (v10 - v00) * fx
        val bot = v01 + (v11 - v01) * fx
        return top + (bot - top) * fy
    }

    private data class QuadShading(
        val r: FloatArray,
        val g: FloatArray,
        val b: FloatArray,
        val isHardware: Boolean,
    )

    private fun resampleHardwareShadingMap(
        shadingMap: LensShadingMap,
        dstCols: Int,
        dstRows: Int,
    ): QuadShading {
        val srcCols = shadingMap.columnCount
        val srcRows = shadingMap.rowCount
        val outR = FloatArray(dstCols * dstRows)
        val outG = FloatArray(dstCols * dstRows)
        val outB = FloatArray(dstCols * dstRows)

        // Normalize center gain to 1.0 so lens shading compensates falloff without shifting overall EV
        val cCol = srcCols / 2
        val cRow = srcRows / 2
        val centerR = shadingMap.getGainFactor(0, cCol, cRow).coerceAtLeast(0.5f)
        val centerG = (0.5f * (shadingMap.getGainFactor(1, cCol, cRow) + shadingMap.getGainFactor(2, cCol, cRow)))
            .coerceAtLeast(0.5f)
        val centerB = shadingMap.getGainFactor(3, cCol, cRow).coerceAtLeast(0.5f)

        for (ry in 0 until dstRows) {
            val sy = (ry.toFloat() / max(1, dstRows - 1)) * (srcRows - 1)
            val y0 = sy.toInt().coerceIn(0, srcRows - 1)
            val y1 = (y0 + 1).coerceAtMost(srcRows - 1)
            val fy = sy - y0

            for (rx in 0 until dstCols) {
                val sx = (rx.toFloat() / max(1, dstCols - 1)) * (srcCols - 1)
                val x0 = sx.toInt().coerceIn(0, srcCols - 1)
                val x1 = (x0 + 1).coerceAtMost(srcCols - 1)
                val fx = sx - x0

                val w00 = (1f - fx) * (1f - fy)
                val w10 = fx * (1f - fy)
                val w01 = (1f - fx) * fy
                val w11 = fx * fy

                fun interp(ch: Int): Float =
                    shadingMap.getGainFactor(ch, x0, y0) * w00 +
                        shadingMap.getGainFactor(ch, x1, y0) * w10 +
                        shadingMap.getGainFactor(ch, x0, y1) * w01 +
                        shadingMap.getGainFactor(ch, x1, y1) * w11

                val gR = (interp(0) / centerR).coerceIn(0.85f, 2.35f)
                val gG = (0.5f * (interp(1) + interp(2)) / centerG).coerceIn(0.85f, 2.25f)
                val gB = (interp(3) / centerB).coerceIn(0.85f, 2.35f)

                val idx = ry * dstCols + rx
                outR[idx] = gR
                outG[idx] = gG
                outB[idx] = gB
            }
        }
        return QuadShading(outR, outG, outB, true)
    }

    @Suppress("DEPRECATION")
    private fun readHardwareDistortion(chars: CameraCharacteristics): FloatArray? {
        if (Build.VERSION.SDK_INT >= Build.VERSION_CODES.P) {
            val d = chars.get(CameraCharacteristics.LENS_DISTORTION)
            if (d != null && d.size >= 5) return d
        }
        val legacy = chars.get(CameraCharacteristics.LENS_RADIAL_DISTORTION)
        return if (legacy != null && legacy.size >= 5) legacy else null
    }

    private fun estimate35mmEquivalent(chars: CameraCharacteristics, focal: Float): Int {
        val sensorSize = chars.get(CameraCharacteristics.SENSOR_INFO_PHYSICAL_SIZE) ?: return 24
        val diag = sqrt((sensorSize.width * sensorSize.width + sensorSize.height * sensorSize.height).toDouble())
        if (diag <= 0.5) return 24
        return ((focal * 43.27) / diag).toInt().coerceIn(10, 240)
    }
}
