package com.example.engine

import android.graphics.Bitmap
import java.util.Locale
import kotlin.math.abs
import kotlin.math.exp
import kotlin.math.ln
import kotlin.math.max
import kotlin.math.min
import kotlin.math.pow
import kotlin.math.sqrt

/**
 * Dynamically tuned Local Tone Curve Coefficients for iPhone Pro Smart HDR 5 rendering.
 * Generated in real time by Firebase GenAI Gemini Vision from spatial Scene Contrast Maps
 * and applied directly inside the 3D Bilateral-Grid Neural Local Tone Mapper.
 */
data class LocalToneCurveCoefficients(
    val toeSlope: Float = 1.00f,          // 0.65 .. 1.45 (deep black floor anchor slope)
    val shadowKnotGain: Float = 0.16f,    // -0.30 .. +0.75 (Zone II-III shadow lift at z=0.20)
    val lowMidKnotGain: Float = 0.08f,    // -0.25 .. +0.45 (Zone IV backlit subject lift at z=0.38)
    val midtoneSlope: Float = 1.06f,      // 0.82 .. 1.32 (Apple Brilliance S-curve midtone dimensionality)
    val highMidKnotGain: Float = -0.04f,  // -0.35 .. +0.25 (Zone VI highlight transition at z=0.68)
    val shoulderKnee: Float = 0.76f,      // 0.66 .. 0.86 (filmic Smart HDR highlight compression onset)
    val shoulderRolloff: Float = 0.24f,   // 0.14 .. 0.42 (softness of specular highlight roll-off)
    val localContrastGain: Float = 0.46f, // 0.20 .. 0.85 (edge-aware micro-contrast re-injection)
    val backlitGainBias: Float = 0.22f,   // 0.00 .. 0.65 (extra dark-in-bright-surround differential lift)
    val curveName: String = "iPhone Pro Smart HDR",
) {
    fun clamped(): LocalToneCurveCoefficients = copy(
        toeSlope = toeSlope.coerceIn(0.65f, 1.45f),
        shadowKnotGain = shadowKnotGain.coerceIn(-0.30f, 0.75f),
        lowMidKnotGain = lowMidKnotGain.coerceIn(-0.25f, 0.45f),
        midtoneSlope = midtoneSlope.coerceIn(0.82f, 1.32f),
        highMidKnotGain = highMidKnotGain.coerceIn(-0.35f, 0.25f),
        shoulderKnee = shoulderKnee.coerceIn(0.66f, 0.86f),
        shoulderRolloff = shoulderRolloff.coerceIn(0.14f, 0.42f),
        localContrastGain = localContrastGain.coerceIn(0.20f, 0.85f),
        backlitGainBias = backlitGainBias.coerceIn(0.0f, 0.65f),
        curveName = curveName.ifBlank { "iPhone Pro Smart HDR" },
    )

    /**
     * Evaluates the smooth C1 perceptual tone response curve yOut = f(z) for z in [0..1].
     * Combines localized radial basis knots (shadow, low-mid, high-mid), toe anchor,
     * midtone S-curve slope, and filmic Smart HDR highlight shoulder.
     */
    fun evaluatePerceptualCurve(zInput: Float): Float {
        val z = zInput.coerceIn(0f, 1f)
        if (z <= 0.0001f) return 0f

        // 1. Midtone S-curve around perceptual middle gray (z = 0.46)
        val centered = (z - 0.46f)
        val sCurve = (z + centered * (midtoneSlope - 1f) * 4f * z * (1f - z)).coerceIn(0f, 1.25f)

        // 2. Smooth Gaussian zone basis knots for Shadow (0.20), Low-Mid (0.38), High-Mid (0.68)
        val wShadow = exp(-((z - 0.20f) * (z - 0.20f)) / 0.022f)
        val wLowMid = exp(-((z - 0.38f) * (z - 0.38f)) / 0.032f)
        val wHighMid = exp(-((z - 0.68f) * (z - 0.68f)) / 0.036f)

        // 3. Toe anchor protects pure blacks (z < 0.14) from turning muddy/washed
        val toeWeight = exp(-((z - 0.07f) * (z - 0.07f)) / 0.0055f)
        val toeAdjust = (toeSlope - 1f) * 0.085f * toeWeight

        val knotDelta = shadowKnotGain * 0.22f * wShadow +
            lowMidKnotGain * 0.18f * wLowMid +
            highMidKnotGain * 0.16f * wHighMid -
            toeAdjust

        var y = (sCurve + knotDelta).coerceAtLeast(0f)

        // 4. Filmic Smart HDR 5 Highlight Shoulder compression above shoulderKnee
        if (y > shoulderKnee) {
            val excess = y - shoulderKnee
            val headRoom = (1f - shoulderKnee).coerceAtLeast(0.10f)
            val softness = shoulderRolloff.coerceIn(0.14f, 0.42f)
            y = shoulderKnee + headRoom * (1f - exp(-excess / softness))
        }

        return y.coerceIn(0f, 1f)
    }

    /**
     * Computes the local log-exposure gain delta implied by this curve at perceptual coordinate z,
     * used directly inside the 3D Bilateral-Grid Neural Local Tone Mapper.
     */
    fun logGainDeltaAt(z: Float): Float {
        val safeZ = z.coerceIn(0.03f, 0.98f)
        val mappedZ = evaluatePerceptualCurve(safeZ).coerceIn(0.015f, 0.995f)
        // Approximate perceptual->linear log gain ratio (gamma ~2.2)
        return (2.15f * ln(mappedZ / safeZ)).coerceIn(-1.25f, 1.25f)
    }
}

/**
 * Quantitative Spatial Scene Contrast Map extracted from a camera frame or Studio photo.
 * Models a 6x4 multi-zone metering grid (24 zones) + 8-zone EV histogram + backlit disparity.
 */
data class SceneContrastMap(
    val gridCols: Int = 6,
    val gridRows: Int = 4,
    val zoneMeanLuma: FloatArray = FloatArray(24),      // [0..1] perceptual luma per zone
    val zoneLocalContrast: FloatArray = FloatArray(24), // [0..1] local RMS contrast per zone
    val zoneHist8: FloatArray = FloatArray(8),          // 8-zone exposure distribution (Zone I..VIII)
    val dynamicRangeStops: Float = 8.0f,
    val backlitDisparity: Float = 0f,                   // 0..1 dark center vs bright outer/top surround
    val shadowCrushPct: Float = 0f,                     // % pixels < 8% perceptual luma
    val highlightClipPct: Float = 0f,                   // % pixels > 92% perceptual luma
    val meanLocalContrast: Float = 0.25f,
    val medianKeyLuma: Float = 0.46f,
    val peakZoneLuma: Float = 0.85f,
    val deepestZoneLuma: Float = 0.12f,
) {
    /**
     * Compact, token-efficient contrast telemetry string injected into Gemini Vision prompts
     * so the model reasons over exact measured contrast distributions rather than guessing.
     */
    fun toCompactPromptTelemetry(): String {
        val sb = StringBuilder(420)
        sb.append(
            String.format(
                Locale.US,
                "SCENE CONTRAST MAP (6x4 zones): DR=%.1f EV, MedianKey=%.2f, BacklitDisparity=%.2f, ShadowCrush=%.1f%%, HighlightClip=%.1f%%, MeanLocalContrast=%.2f\n",
                dynamicRangeStops,
                medianKeyLuma,
                backlitDisparity,
                shadowCrushPct,
                highlightClipPct,
                meanLocalContrast,
            ),
        )
        sb.append("8-Zone Exposure Histogram [Z1-Black..Z8-Specular]: ")
        for (i in zoneHist8.indices) {
            if (i > 0) sb.append(", ")
            sb.append(String.format(Locale.US, "Z%d:%.0f%%", i + 1, zoneHist8[i] * 100f))
        }
        sb.append("\n6x4 Spatial Luminance/Contrast Matrix (Luma|RMS):\n")
        for (r in 0 until gridRows) {
            sb.append("R").append(r + 1).append(": ")
            for (c in 0 until gridCols) {
                val idx = r * gridCols + c
                if (c > 0) sb.append(" ")
                sb.append(
                    String.format(
                        Locale.US,
                        "%.2f|%.2f",
                        zoneMeanLuma[idx],
                        zoneLocalContrast[idx],
                    ),
                )
            }
            sb.append('\n')
        }
        return sb.toString().trimEnd()
    }
}

/**
 * Fast (~2-4ms) CPU Spatial Scene Contrast Map Extractor & False-Color Heatmap Renderer.
 */
object SceneContrastMapEngine {

    private const val COLS = 6
    private const val ROWS = 4

    private val srgbToLinear = FloatArray(256) { i ->
        val c = i / 255f
        if (c <= 0.04045f) c / 12.92f else ((c + 0.055f) / 1.055f).pow(2.4f)
    }

    fun extractContrastMap(bitmap: Bitmap): SceneContrastMap {
        val w = bitmap.width
        val h = bitmap.height
        if (w < 16 || h < 16) return SceneContrastMap()

        val zones = COLS * ROWS
        val sumL = FloatArray(zones)
        val sumL2 = FloatArray(zones)
        val cnt = IntArray(zones)
        val hist64 = IntArray(64)
        val zoneHist8 = IntArray(8)

        var total = 0
        var shadowCrush = 0
        var highlightClip = 0

        val step = max(1, min(w, h) / 120)
        val rowPixels = IntArray(w)

        var y = 0
        while (y < h) {
            bitmap.getPixels(rowPixels, 0, w, 0, y, w, 1)
            val zr = ((y * ROWS) / h).coerceIn(0, ROWS - 1)
            var x = 0
            while (x < w) {
                val px = rowPixels[x]
                val r = srgbToLinear[(px shr 16) and 0xFF]
                val g = srgbToLinear[(px shr 8) and 0xFF]
                val b = srgbToLinear[px and 0xFF]
                val yLin = (0.2126f * r + 0.7152f * g + 0.0722f * b).coerceIn(0f, 1f)
                val yPerc = yLin.pow(1f / 2.2f).coerceIn(0f, 1f)

                val zc = ((x * COLS) / w).coerceIn(0, COLS - 1)
                val zIdx = zr * COLS + zc
                sumL[zIdx] += yPerc
                sumL2[zIdx] += yPerc * yPerc
                cnt[zIdx]++

                hist64[(yPerc * 63f).toInt().coerceIn(0, 63)]++
                zoneHist8[(yPerc * 7.99f).toInt().coerceIn(0, 7)]++
                if (yPerc < 0.085f) shadowCrush++
                if (yPerc > 0.92f) highlightClip++
                total++

                x += step
            }
            y += step
        }

        if (total == 0) return SceneContrastMap()

        val zoneMean = FloatArray(zones)
        val zoneRms = FloatArray(zones)
        var peakZone = 0f
        var minZone = 1f
        var rmsSum = 0f

        for (i in 0 until zones) {
            val c = max(1, cnt[i])
            val mean = (sumL[i] / c).coerceIn(0f, 1f)
            val variance = ((sumL2[i] / c) - mean * mean).coerceAtLeast(0f)
            val rms = (sqrt(variance) * 2.4f).coerceIn(0f, 1f)
            zoneMean[i] = mean
            zoneRms[i] = rms
            if (mean > peakZone) peakZone = mean
            if (mean < minZone) minZone = mean
            rmsSum += rms
        }

        // Compute backlit disparity: upper/outer surround luminance minus center subject luminance
        var centerSum = 0f
        var centerCnt = 0
        var outerBrightSum = 0f
        var outerCnt = 0
        for (r in 0 until ROWS) {
            for (c in 0 until COLS) {
                val valL = zoneMean[r * COLS + c]
                val isCenter = (r in 1..2) && (c in 1..4)
                if (isCenter) {
                    centerSum += valL
                    centerCnt++
                } else if (r == 0 || c == 0 || c == COLS - 1) {
                    outerBrightSum += valL
                    outerCnt++
                }
            }
        }
        val centerMean = if (centerCnt > 0) centerSum / centerCnt else 0.5f
        val outerMean = if (outerCnt > 0) outerBrightSum / outerCnt else 0.5f
        val backlitDisparity = ((outerMean - centerMean) * 1.85f).coerceIn(0f, 1f)

        fun percentileLin(p: Float): Float {
            val target = (total * p).toInt()
            var acc = 0
            for (b in 0 until 64) {
                acc += hist64[b]
                if (acc >= target) {
                    val perc = b / 63f
                    return perc.pow(2.2f).coerceAtLeast(0.0008f)
                }
            }
            return 1f
        }

        val p02Lin = percentileLin(0.02f)
        val p50Perc = percentileLin(0.50f).pow(1f / 2.2f)
        val p98Lin = percentileLin(0.98f)
        val drStops = (ln(p98Lin / p02Lin) / ln(2f)).coerceIn(2.5f, 14.5f)

        val normHist8 = FloatArray(8) { zoneHist8[it].toFloat() / total }

        return SceneContrastMap(
            gridCols = COLS,
            gridRows = ROWS,
            zoneMeanLuma = zoneMean,
            zoneLocalContrast = zoneRms,
            zoneHist8 = normHist8,
            dynamicRangeStops = drStops,
            backlitDisparity = backlitDisparity,
            shadowCrushPct = (shadowCrush * 100f) / total,
            highlightClipPct = (highlightClip * 100f) / total,
            meanLocalContrast = (rmsSum / zones).coerceIn(0f, 1f),
            medianKeyLuma = p50Perc.coerceIn(0f, 1f),
            peakZoneLuma = peakZone,
            deepestZoneLuma = minZone,
        )
    }

    /**
     * Renders a crisp false-color Spatial Contrast Map Heatmap Bitmap (for both multimodal
     * Gemini Vision ingestion and Studio darkroom visualization):
     *   - Deep Shadows -> midnight indigo/cobalt
     *   - Balanced Midtones -> cool teal / emerald
     *   - High-Contrast / Hot Highlights -> warm amber -> cinema crimson
     */
    fun renderContrastMapHeatmap(
        source: Bitmap,
        outWidth: Int = 180,
        outHeight: Int = 135,
    ): Bitmap {
        val sw = source.width.coerceAtLeast(1)
        val sh = source.height.coerceAtLeast(1)
        val aspect = sw.toFloat() / sh.toFloat()
        val dw = outWidth.coerceIn(64, 240)
        val dh = (dw / aspect).toInt().coerceIn(48, 240)
        val count = dw * dh

        val luma = FloatArray(count)
        for (y in 0 until dh) {
            val sy = ((y + 0.5f) * sh / dh).toInt().coerceIn(0, sh - 1)
            val row = y * dw
            for (x in 0 until dw) {
                val sx = ((x + 0.5f) * sw / dw).toInt().coerceIn(0, sw - 1)
                val px = source.getPixel(sx, sy)
                val r = ((px shr 16) and 0xFF) / 255f
                val g = ((px shr 8) and 0xFF) / 255f
                val b = (px and 0xFF) / 255f
                luma[row + x] = (0.2126f * r + 0.7152f * g + 0.0722f * b).coerceIn(0f, 1f)
            }
        }

        // Compute fast local contrast edge energy around each pixel
        val pixels = IntArray(count)
        for (y in 0 until dh) {
            val row = y * dw
            val ym = max(0, y - 2) * dw
            val yp = min(dh - 1, y + 2) * dw
            for (x in 0 until dw) {
                val xm = max(0, x - 2)
                val xp = min(dw - 1, x + 2)
                val c = luma[row + x]
                val surround = 0.25f * (luma[ym + x] + luma[yp + x] + luma[row + xm] + luma[row + xp])
                val localEdge = (abs(c - surround) * 3.2f).coerceIn(0f, 0.45f)

                // Map luminance + edge energy into cinema false-color IRE palette
                val rOut: Int
                val gOut: Int
                val bOut: Int
                when {
                    c < 0.14f -> {
                        // Deep shadow crush zone (cobalt indigo)
                        val t = c / 0.14f
                        rOut = (14 + t * 22 + localEdge * 50).toInt()
                        gOut = (26 + t * 52 + localEdge * 70).toInt()
                        bOut = (96 + t * 105 + localEdge * 60).toInt()
                    }
                    c < 0.45f -> {
                        // Shadow to lower midtone (cerulean -> teal)
                        val t = (c - 0.14f) / 0.31f
                        rOut = (36 + t * 26 + localEdge * 95).toInt()
                        gOut = (78 + t * 112 + localEdge * 85).toInt()
                        bOut = (201 - t * 65 + localEdge * 40).toInt()
                    }
                    c < 0.78f -> {
                        // Midtone to bright highlight (emerald -> warm amber)
                        val t = (c - 0.45f) / 0.33f
                        rOut = (62 + t * 182 + localEdge * 40).toInt()
                        gOut = (190 - t * 12 + localEdge * 35).toInt()
                        bOut = (136 - t * 88).toInt()
                    }
                    else -> {
                        // Specular / clipping pressure zone (gold -> crimson)
                        val t = ((c - 0.78f) / 0.22f).coerceIn(0f, 1f)
                        rOut = (244 + t * 11).toInt()
                        gOut = (178 - t * 124).toInt()
                        bOut = (48 + t * 14).toInt()
                    }
                }
                pixels[row + x] = (0xFF shl 24) or
                    (rOut.coerceIn(0, 255) shl 16) or
                    (gOut.coerceIn(0, 255) shl 8) or
                    bOut.coerceIn(0, 255)
            }
        }
        return Bitmap.createBitmap(pixels, dw, dh, Bitmap.Config.ARGB_8888)
    }
}
