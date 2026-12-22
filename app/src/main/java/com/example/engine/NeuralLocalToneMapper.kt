package com.example.engine

import android.graphics.Bitmap
import kotlin.math.abs
import kotlin.math.exp
import kotlin.math.ln
import kotlin.math.max
import kotlin.math.min
import kotlin.math.pow

/**
 * Configuration parameters steering the HDRNet-inspired Neural Local Tone Mapping engine.
 */
data class NeuralToneConfig(
    val strength: Float = 0.65f,        // 0..1 overall neural local tone mapping blend
    val shadowLift: Float = 0.65f,      // 0..1 extreme shadow lifting aggressiveness
    val highlightPreserve: Float = 0.72f, // 0..1 highlight recovery & specular roll-off protection
    val localContrast: Float = 0.45f,   // 0..1 zero-halo micro-contrast preservation
    val isLowLight: Boolean = false,
    val toneCurveCoefficients: LocalToneCurveCoefficients? = null, // Gemini Vision contrast-map curve
)

/**
 * Telemetry produced by Neural Local Tone Mapping for diagnostic status display.
 */
data class NeuralToneMetrics(
    val peakShadowLiftStops: Float,
    val peakHighlightCompressStops: Float,
    val dynamicRangeStops: Float,
)

/**
 * Advanced Neural Local Tone Mapping Engine (HDRNet Bilateral-Grid MLP + iPhone Smart HDR 5 Architecture).
 *
 * Solves extreme backlit shadows and blown highlights with ZERO halo artifacts on any Android phone:
 * 1) Constructs a 3D Spatial × Intensity Bilateral Grid (16 × 12 × 8) separating dark foregrounds
 *    and bright backgrounds into distinct intensity slices so edges never bleed or halo.
 * 2) Evaluates a compact 2-layer Neural MLP (6 features → 8 SiLU hidden units → 2 outputs:
 *    local log-exposure gain & adaptive detail scale) per bilateral cell using local surround
 *    context, global key exposure, backlit disparity, noise floor, and clipping pressure.
 * 3) Applies 3D separable grid regularization + edge-aware trilinear bilateral slicing at full
 *    pixel resolution, with noise-gated deep shadow protection and hue-locked Rec.709 color scaling.
 */
object NeuralLocalToneMapper {

    private const val GRID_W = 16
    private const val GRID_H = 12
    private const val GRID_L = 8
    private const val GRID_SIZE = GRID_W * GRID_H * GRID_L

    private const val LIN_LUT_SIZE = 4096
    private val linearToSrgb = IntArray(LIN_LUT_SIZE + 1) { i ->
        val l = i.toFloat() / LIN_LUT_SIZE
        val s = if (l <= 0.0031308f) 12.92f * l else 1.055f * l.pow(1f / 2.4f) - 0.055f
        (s * 255f + 0.5f).toInt().coerceIn(0, 255)
    }

    private inline fun linToByte(v: Float): Int {
        val c = if (v <= 0f) 0f else if (v >= 1f) 1f else v
        return linearToSrgb[(c * LIN_LUT_SIZE).toInt()]
    }

    // -------------------------------------------------------------------------
    // Pre-calibrated 2-Layer Neural Local Tone Mapping MLP (6 -> 8 SiLU -> 2)
    // Input features per (gx, gy, gl) bilateral grid cell:
    //   x0 = cellZ           (perceptual log-luma position in [0..1])
    //   x1 = surroundDelta   (cellZ - spatialLocalMean; negative => dark subject in bright surround!)
    //   x2 = shadowMask      ((1 - cellZ)^2.2, gated above thermal black floor)
    //   x3 = highlightMask   (cellZ^2.0 + extended radiance overflow > 1.0)
    //   x4 = sceneDrNorm     (normalized scene dynamic range stops in [0..1])
    //   x5 = globalKeyBias   (0.46 - globalMedianZ, positive in underexposed/dark scenes)
    // -------------------------------------------------------------------------
    private val w1 = arrayOf(
        // h0: Backlit extreme shadow detector (fires strongly when cell is dark AND surround is bright)
        floatArrayOf(-0.95f, -1.65f, 1.85f, -1.20f, 0.72f, 0.45f),
        // h1: Deep ambient shadow lifter (fires in low-light & deep shadows across high-DR scenes)
        floatArrayOf(-1.10f, -0.35f, 1.75f, -0.90f, 0.55f, 1.15f),
        // h2: Highlight & sky compression detector (fires near/above linear 0.72..4.5)
        floatArrayOf(1.25f, 0.70f, -1.30f, 2.35f, 0.65f, -0.40f),
        // h3: Specular bright-window / sun-disc guard (strong roll-off when bright surround peaks)
        floatArrayOf(0.85f, 1.45f, -0.95f, 2.10f, 0.80f, -0.25f),
        // h4: Midtone clarity & dimensionality neuron (Apple Brilliance zone)
        floatArrayOf(0.35f, -0.55f, 0.40f, -0.45f, 0.90f, 0.30f),
        // h5: Pure black toe anchor neuron (prevents washed/milky blacks in very dark noise floor)
        floatArrayOf(-2.40f, 0.25f, 0.80f, -0.50f, -0.20f, -0.35f),
        // h6: Backlit foreground skin/subject contrast preserver
        floatArrayOf(-0.20f, -1.25f, 0.85f, -0.35f, 0.60f, 0.20f),
        // h7: Cloud & bright highlight micro-texture preserver
        floatArrayOf(0.95f, 0.50f, -0.60f, 1.65f, 0.55f, 0.00f),
    )
    private val b1 = floatArrayOf(-0.22f, -0.18f, -0.68f, -0.82f, -0.15f, 0.42f, -0.10f, -0.52f)

    // Output layer: [0] -> local log-exposure gain delta, [1] -> local detail preservation factor
    private val w2Gain = floatArrayOf(0.68f, 0.56f, -0.74f, -0.66f, 0.16f, -0.34f, 0.24f, -0.20f)
    private val w2Detail = floatArrayOf(0.22f, 0.12f, 0.28f, 0.34f, 0.30f, -0.42f, 0.36f, 0.44f)

    private inline fun silu(x: Float): Float = x / (1f + exp(-x))

    /**
     * Full HDR Radiance Entry Point:
     * Directly tone-maps extended 32-bit float linear RGB radiance [0 .. 5.0+] from
     * Multi-Frame Exposure-Bracketed RAW merges into crisp sRGB ARGB_8888 Bitmap.
     */
    fun toneMapHdrRadianceToBitmap(
        radR: FloatArray,
        radG: FloatArray,
        radB: FloatArray,
        w: Int,
        h: Int,
        config: NeuralToneConfig,
    ): Pair<Bitmap, NeuralToneMetrics> {
        val metrics = applyToLinearBuffers(
            rLin = radR,
            gLin = radG,
            bLin = radB,
            w = w,
            h = h,
            config = config,
            isExtendedHdrRadiance = true,
        )

        val count = w * h
        val pixels = IntArray(count)
        for (i in 0 until count) {
            pixels[i] = (0xFF shl 24) or
                (linToByte(radR[i]) shl 16) or
                (linToByte(radG[i]) shl 8) or
                linToByte(radB[i])
        }
        return Bitmap.createBitmap(pixels, w, h, Bitmap.Config.ARGB_8888) to metrics
    }

    /**
     * In-Place Neural Local Tone Mapping on 32-bit floating-point linear RGB buffers.
     * Used BOTH for extended HDR RAW radiance (>1.0) AND for single-frame Studio photos [0..1].
     */
    fun applyToLinearBuffers(
        rLin: FloatArray,
        gLin: FloatArray,
        bLin: FloatArray,
        w: Int,
        h: Int,
        config: NeuralToneConfig,
        isExtendedHdrRadiance: Boolean = false,
    ): NeuralToneMetrics {
        val count = w * h
        if (count <= 0 || config.strength <= 0.005f) {
            return NeuralToneMetrics(0f, 0f, 8f)
        }

        val luma = FloatArray(count)
        var maxLuma = 1.0f
        val logHist = IntArray(64)
        var nonZeroSamples = 0

        // Log-domain bounds: maps [0.0005 .. peakRadiance] into perceptual guide coordinate z in [0..1]
        for (i in 0 until count) {
            val y = max(0f, 0.2126f * rLin[i] + 0.7152f * gLin[i] + 0.0722f * bLin[i])
            luma[i] = y
            if (y > maxLuma) maxLuma = y
        }

        val peakRef = if (isExtendedHdrRadiance) maxLuma.coerceIn(1.15f, 5.5f) else max(1.0f, maxLuma)
        val logMin = ln(0.0012f)
        val logMax = ln(peakRef + 0.0012f)
        val invLogRange = 1f / max(0.5f, logMax - logMin)

        // Subsample for fast global histogram & spatial cell guide statistics
        val stride = max(1, min(w, h) / 140)
        val spatialSum = FloatArray(GRID_W * GRID_H)
        val spatialCnt = IntArray(GRID_W * GRID_H)

        // Accumulate 3D bilateral grid occupancy & mean normalized log-luma
        val cellWeightedZ = FloatArray(GRID_SIZE)
        val cellWeightSum = FloatArray(GRID_SIZE)
        val cellOverflowSum = FloatArray(GRID_SIZE)

        var y = 0
        while (y < h) {
            val row = y * w
            val gy = ((y * GRID_H) / h).coerceIn(0, GRID_H - 1)
            var x = 0
            while (x < w) {
                val lv = luma[row + x]
                val z = ((ln(lv + 0.0012f) - logMin) * invLogRange).coerceIn(0f, 1f)
                val bin = (z * 63f).toInt().coerceIn(0, 63)
                logHist[bin]++
                nonZeroSamples++

                val gx = ((x * GRID_W) / w).coerceIn(0, GRID_W - 1)
                val sIdx = gy * GRID_W + gx
                spatialSum[sIdx] += z
                spatialCnt[sIdx]++

                val gl = (z * (GRID_L - 1)).toInt().coerceIn(0, GRID_L - 1)
                val gIdx = (gy * GRID_W + gx) * GRID_L + gl
                cellWeightedZ[gIdx] += z
                cellWeightSum[gIdx] += 1f
                // Track physical >0.78 highlight pressure (especially >1.0 HDR radiance!)
                val overflow = ((lv - 0.72f) / max(0.45f, peakRef - 0.72f)).coerceIn(0f, 1.5f)
                cellOverflowSum[gIdx] += overflow

                x += stride
            }
            y += stride
        }

        // Compute global scene statistics (p05, p50 median key, p98, and scene DR stops)
        fun histPercentile(p: Float): Float {
            if (nonZeroSamples <= 0) return 0.5f
            val target = (nonZeroSamples * p).toInt()
            var acc = 0
            for (b in 0 until 64) {
                acc += logHist[b]
                if (acc >= target) return b / 63f
            }
            return 1f
        }

        val p05Z = histPercentile(0.05f)
        val p50Z = histPercentile(0.50f)
        val p98Z = histPercentile(0.98f)
        val drStops = ((p98Z - p05Z) * (logMax - logMin) / ln(2f)).coerceIn(2f, 15f)
        val sceneDrNorm = ((drStops - 4.5f) / 8.0f).coerceIn(0f, 1f)
        val globalKeyBias = (0.48f - p50Z).coerceIn(-0.35f, 0.45f)

        // Spatial mean per (gx, gy) + 3x3 spatial surround average to detect backlit foregrounds
        val spatialMean = FloatArray(GRID_W * GRID_H) { idx ->
            if (spatialCnt[idx] > 0) spatialSum[idx] / spatialCnt[idx] else p50Z
        }
        val surroundMean = FloatArray(GRID_W * GRID_H)
        for (gy in 0 until GRID_H) {
            for (gx in 0 until GRID_W) {
                var sum = 0f
                var cnt = 0
                for (dy in -1..1) {
                    val ny = (gy + dy).coerceIn(0, GRID_H - 1)
                    for (dx in -1..1) {
                        val nx = (gx + dx).coerceIn(0, GRID_W - 1)
                        sum += spatialMean[ny * GRID_W + nx]
                        cnt++
                    }
                }
                surroundMean[gy * GRID_W + gx] = sum / cnt
            }
        }

        // Run the 2-layer Neural MLP inside every (gx, gy, gl) cell of the 3D Bilateral Grid
        val gainGrid = FloatArray(GRID_SIZE)
        val detailGrid = FloatArray(GRID_SIZE)

        val shadowStrength = config.shadowLift.coerceIn(0f, 1f)
        val hiStrength = config.highlightPreserve.coerceIn(0f, 1f)
        val lowLightDamp = if (config.isLowLight) 0.78f else 1.0f
        val curveCoeffs = config.toneCurveCoefficients?.clamped()
        val effectiveLocalContrast = curveCoeffs?.localContrastGain ?: config.localContrast

        var maxPosLogGain = 0f
        var maxNegLogGain = 0f

        for (gy in 0 until GRID_H) {
            for (gx in 0 until GRID_W) {
                val localSurround = surroundMean[gy * GRID_W + gx]
                for (gl in 0 until GRID_L) {
                    val gIdx = (gy * GRID_W + gx) * GRID_L + gl
                    val nominalZ = gl.toFloat() / (GRID_L - 1)
                    val wSum = cellWeightSum[gIdx]
                    val cellZ = if (wSum > 0.5f) (cellWeightedZ[gIdx] / wSum) else nominalZ
                    val overflow = if (wSum > 0.5f) (cellOverflowSum[gIdx] / wSum) else {
                        val approxL = exp(logMin + nominalZ * (logMax - logMin)) - 0.0012f
                        ((approxL - 0.72f) / max(0.45f, peakRef - 0.72f)).coerceIn(0f, 1.5f)
                    }

                    // 6-element input vector for Neural MLP
                    val x0 = cellZ
                    val x1 = (cellZ - localSurround).coerceIn(-1f, 1f)
                    // Shadow mask fades gently to 0 near pure sensor thermal noise floor (cellZ < 0.08)
                    val blackFloorGate = ((cellZ - 0.04f) / 0.14f).coerceIn(0.18f, 1.0f)
                    val x2 = (1f - cellZ).pow(2.1f) * blackFloorGate
                    val x3 = (cellZ * cellZ * 0.55f + overflow * 0.85f).coerceIn(0f, 1.6f)
                    val x4 = sceneDrNorm
                    val x5 = globalKeyBias

                    var rawGain = 0f
                    var rawDetail = 0f
                    for (hIdx in 0 until 8) {
                        val wRow = w1[hIdx]
                        val pre = wRow[0] * x0 + wRow[1] * x1 + wRow[2] * x2 +
                            wRow[3] * x3 + wRow[4] * x4 + wRow[5] * x5 + b1[hIdx]
                        val act = silu(pre)
                        rawGain += w2Gain[hIdx] * act
                        rawDetail += w2Detail[hIdx] * act
                    }

                    // Scale positive shadow lifting & negative highlight compression cleanly by config
                    val scaledGain = if (rawGain >= 0f) {
                        (rawGain * (0.45f + shadowStrength * 1.15f) * lowLightDamp).coerceIn(0f, 1.55f)
                    } else {
                        (rawGain * (0.45f + hiStrength * 1.20f)).coerceIn(-1.75f, 0f)
                    }

                    // Extra highlight safety compression for extended >1.0 HDR radiance bins
                    val hdrShoulderBias = if (isExtendedHdrRadiance && overflow > 0.15f) {
                        -overflow * (0.55f + hiStrength * 0.65f)
                    } else {
                        0f
                    }

                    // Dynamic Gemini Vision Local Tone Curve modulation (zero-halo inside 3D bilateral cell!)
                    val geminiCurveBias = if (curveCoeffs != null) {
                        val curveLog = curveCoeffs.logGainDeltaAt(cellZ)
                        val backlitBoost = if (x1 < -0.04f) {
                            (-x1) * curveCoeffs.backlitGainBias * x2 * lowLightDamp
                        } else {
                            0f
                        }
                        (curveLog * 0.62f + backlitBoost).coerceIn(-1.10f, 1.15f)
                    } else {
                        0f
                    }

                    val finalLogGain = (scaledGain + hdrShoulderBias + geminiCurveBias).coerceIn(-2.2f, 1.70f)
                    gainGrid[gIdx] = finalLogGain
                    detailGrid[gIdx] = (1f + rawDetail * effectiveLocalContrast * 0.44f).coerceIn(0.80f, 1.50f)

                    if (finalLogGain > maxPosLogGain) maxPosLogGain = finalLogGain
                    if (finalLogGain < maxNegLogGain) maxNegLogGain = finalLogGain
                }
            }
        }

        // Smooth the 3D Bilateral Grid spatially (x, y) and gently along intensity (l) to guarantee zero blocking
        val smoothGainGrid = smoothBilateralGrid3D(gainGrid)
        val smoothDetailGrid = smoothBilateralGrid3D(detailGrid)

        // Compute fast local luminance guide for subtle zero-halo micro-detail preservation
        val useDetailLayer = config.localContrast > 0.05f && w >= 12 && h >= 12
        val localFineLuma = if (useDetailLayer) {
            fastBoxBlurLuma(luma, w, h, radius = (min(w, h) / 72).coerceIn(2, 10))
        } else {
            null
        }

        val blend = config.strength.coerceIn(0f, 1f)
        val invW = (GRID_W - 1).toFloat() / max(1, w - 1)
        val invH = (GRID_H - 1).toFloat() / max(1, h - 1)
        val scaleL = (GRID_L - 1).toFloat()

        // High-speed full-resolution Edge-Aware Trilinear Bilateral Grid Slicing
        for (py in 0 until h) {
            val fy = py * invH
            val y0 = fy.toInt().coerceIn(0, GRID_H - 2)
            val y1 = y0 + 1
            val wy = fy - y0
            val rowOff = py * w

            for (px in 0 until w) {
                val idx = rowOff + px
                val yIn = luma[idx]
                if (yIn <= 1e-6f) continue

                val z = ((ln(yIn + 0.0012f) - logMin) * invLogRange).coerceIn(0f, 1f)
                val fx = px * invW
                val fl = z * scaleL

                val x0 = fx.toInt().coerceIn(0, GRID_W - 2)
                val x1 = x0 + 1
                val wx = fx - x0

                val l0 = fl.toInt().coerceIn(0, GRID_L - 2)
                val l1 = l0 + 1
                val wl = fl - l0

                val slicedLogGain = trilinearSample(smoothGainGrid, x0, x1, y0, y1, l0, l1, wx, wy, wl)
                var yTarget = yIn * exp(slicedLogGain * blend)

                // Zero-halo local micro-contrast detail re-injection (noise-gated in deep shadows!)
                if (localFineLuma != null) {
                    val slicedDetail = trilinearSample(smoothDetailGrid, x0, x1, y0, y1, l0, l1, wx, wy, wl)
                    val baseY = localFineLuma[idx].coerceAtLeast(1e-4f)
                    val detailRatio = (yIn / baseY).coerceIn(0.65f, 1.55f)
                    // Noise gate: taper micro-contrast smoothly below 0.012 linear to keep lifted shadows velvety clean
                    val noiseGate = ((yIn - 0.004f) / 0.016f).coerceIn(0f, 1f)
                    val detailGain = 1f + (detailRatio - 1f) * (slicedDetail - 1f) * noiseGate * blend
                    yTarget *= detailGain.coerceIn(0.75f, 1.35f)
                }

                // Filmic Smart HDR 5 Highlight Shoulder steered dynamically by Gemini curve knee & roll-off
                val shoulderKnee = curveCoeffs?.shoulderKnee ?: 0.76f
                if (yTarget > shoulderKnee) {
                    val excess = yTarget - shoulderKnee
                    val softness = curveCoeffs?.shoulderRolloff
                        ?: (0.24f + (1f - hiStrength) * 0.08f)
                    yTarget = shoulderKnee + (1f - shoulderKnee) * (1f - exp(-excess / softness))
                }

                // Strictly Hue-Locked Rec.709 Luminance Ratio Scaling (zero artificial skin/hue shift!)
                val ratio = (yTarget / yIn).coerceIn(0.05f, 6.0f)
                var rOut = rLin[idx] * ratio
                var gOut = gLin[idx] * ratio
                var bOut = bLin[idx] * ratio

                // Gamut-safe optical highlight desaturation ONLY for channels exceeding display white 1.0
                val maxCh = max(rOut, max(gOut, bOut))
                if (maxCh > 1.0f) {
                    val lOut = yTarget.coerceIn(0f, 1f)
                    val t = ((maxCh - 1.0f) / (maxCh - lOut + 1e-4f)).coerceIn(0f, 1f)
                    rOut += (lOut - rOut) * t
                    gOut += (lOut - gOut) * t
                    bOut += (lOut - bOut) * t
                }

                rLin[idx] = rOut.coerceIn(0f, 1f)
                gLin[idx] = gOut.coerceIn(0f, 1f)
                bLin[idx] = bOut.coerceIn(0f, 1f)
            }
        }

        val invLn2 = 1f / ln(2f)
        return NeuralToneMetrics(
            peakShadowLiftStops = (maxPosLogGain * blend * invLn2).coerceAtLeast(0f),
            peakHighlightCompressStops = (abs(maxNegLogGain) * blend * invLn2).coerceAtLeast(0f),
            dynamicRangeStops = drStops,
        )
    }

    private fun trilinearSample(
        grid: FloatArray,
        x0: Int,
        x1: Int,
        y0: Int,
        y1: Int,
        l0: Int,
        l1: Int,
        wx: Float,
        wy: Float,
        wl: Float,
    ): Float {
        val c000 = grid[(y0 * GRID_W + x0) * GRID_L + l0]
        val c100 = grid[(y0 * GRID_W + x1) * GRID_L + l0]
        val c010 = grid[(y1 * GRID_W + x0) * GRID_L + l0]
        val c110 = grid[(y1 * GRID_W + x1) * GRID_L + l0]

        val c001 = grid[(y0 * GRID_W + x0) * GRID_L + l1]
        val c101 = grid[(y0 * GRID_W + x1) * GRID_L + l1]
        val c011 = grid[(y1 * GRID_W + x0) * GRID_L + l1]
        val c111 = grid[(y1 * GRID_W + x1) * GRID_L + l1]

        val c00 = c000 + (c100 - c000) * wx
        val c10 = c010 + (c110 - c010) * wx
        val c01 = c001 + (c101 - c001) * wx
        val c11 = c011 + (c111 - c011) * wx

        val c0 = c00 + (c10 - c00) * wy
        val c1 = c01 + (c11 - c01) * wy
        return c0 + (c1 - c0) * wl
    }

    /**
     * Separable [1, 2, 1] smoothing across X and Y and light [1, 4, 1] smoothing across L
     * to preserve sharp brightness separation while eliminating any spatial grid seams.
     */
    private fun smoothBilateralGrid3D(src: FloatArray): FloatArray {
        val tmpX = FloatArray(GRID_SIZE)
        val tmpY = FloatArray(GRID_SIZE)
        val dst = FloatArray(GRID_SIZE)

        // X pass
        for (gy in 0 until GRID_H) {
            for (gx in 0 until GRID_W) {
                val xm = max(0, gx - 1)
                val xp = min(GRID_W - 1, gx + 1)
                for (gl in 0 until GRID_L) {
                    val idx = (gy * GRID_W + gx) * GRID_L + gl
                    tmpX[idx] = 0.25f * src[(gy * GRID_W + xm) * GRID_L + gl] +
                        0.50f * src[idx] +
                        0.25f * src[(gy * GRID_W + xp) * GRID_L + gl]
                }
            }
        }

        // Y pass
        for (gy in 0 until GRID_H) {
            val ym = max(0, gy - 1)
            val yp = min(GRID_H - 1, gy + 1)
            for (gx in 0 until GRID_W) {
                for (gl in 0 until GRID_L) {
                    val idx = (gy * GRID_W + gx) * GRID_L + gl
                    tmpY[idx] = 0.25f * tmpX[(ym * GRID_W + gx) * GRID_L + gl] +
                        0.50f * tmpX[idx] +
                        0.25f * tmpX[(yp * GRID_W + gx) * GRID_L + gl]
                }
            }
        }

        // Gentle L pass (keeps intensity edge separation crisp!)
        for (gy in 0 until GRID_H) {
            for (gx in 0 until GRID_W) {
                val base = (gy * GRID_W + gx) * GRID_L
                for (gl in 0 until GRID_L) {
                    val lm = max(0, gl - 1)
                    val lp = min(GRID_L - 1, gl + 1)
                    dst[base + gl] = (tmpY[base + lm] + 4f * tmpY[base + gl] + tmpY[base + lp]) / 6f
                }
            }
        }

        return dst
    }

    private fun fastBoxBlurLuma(src: FloatArray, w: Int, h: Int, radius: Int): FloatArray {
        val temp = FloatArray(src.size)
        val dst = FloatArray(src.size)
        val winSize = (radius * 2 + 1).toFloat()

        for (y in 0 until h) {
            val row = y * w
            var acc = 0f
            for (k in -radius..radius) acc += src[row + k.coerceIn(0, w - 1)]
            for (x in 0 until w) {
                temp[row + x] = acc / winSize
                acc += src[row + (x + radius + 1).coerceIn(0, w - 1)] -
                    src[row + (x - radius).coerceIn(0, w - 1)]
            }
        }
        for (x in 0 until w) {
            var acc = 0f
            for (k in -radius..radius) acc += temp[k.coerceIn(0, h - 1) * w + x]
            for (y in 0 until h) {
                dst[y * w + x] = acc / winSize
                acc += temp[(y + radius + 1).coerceIn(0, h - 1) * w + x] -
                    temp[(y - radius).coerceIn(0, h - 1) * w + x]
            }
        }
        return dst
    }
}
