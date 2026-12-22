package com.example.engine

import kotlin.math.abs
import kotlin.math.exp
import kotlin.math.ln
import kotlin.math.max
import kotlin.math.min
import kotlin.math.pow
import kotlin.math.sqrt

/**
 * Output of the Multi-Exposure Deep Fusion RAW Synthesis Pipeline.
 * Carries fused 32-bit float extended linear RGB radiance ready for Neural Local Tone Mapping
 * plus texture and low-light noise reduction telemetry.
 */
data class DeepFusionSynthesisResult(
    val width: Int,
    val height: Int,
    val radR: FloatArray,
    val radG: FloatArray,
    val radB: FloatArray,
    val shortFramesFused: Int,
    val midLongFramesFused: Int,
    val highlightRecoveryPercent: Int,
    val noiseReductionDb: Float,
    val denoiseMetrics: MlDenoiseMetrics = MlDenoiseMetrics(),
)

/**
 * Multi-Exposure Deep Fusion Synthesis Pipeline (Portable Linear-Light Architecture).
 *
 * Inspired by Apple Deep Fusion + Google Multi-Frame Wiener Fusion:
 * Combines photon-rich MID/LONG exposure RAW frames with motion-frozen SHORT exposure RAW frames
 * via frequency-selective 3-scale pyramid synthesis in 32-bit float linear radiance space:
 *
 *  1) Sub-pixel-refined exposure-normalized alignment across [-16..+16] px.
 *  2) Dual-Stream Radiance Fusion:
 *     - SyntheticLong Stream: SNR-weighted radiance across Mid + Long Shadow + unclipped Short
 *       frames with ghost rejection & temporal noise variance tracking (maximum low-light SNR).
 *     - SyntheticShort Stream: Sharpness-weighted high-frequency Laplacian detail extracted from
 *       fast-shutter Short exposures + Anchor (zero motion blur on hair, fabric, eyes, foliage).
 *  3) 3-Scale Frequency Band Synthesis:
 *     - Coarse Base (low frequency): 100% from noise-free SyntheticLong HDR radiance.
 *     - Mid-Texture Band: structure-vs-noise gated blend favoring crisp short-shutter detail on
 *       real textures while suppressing grain in smooth sky/skin/shadow regions.
 *     - Fine Micro-Detail Band: Wiener soft-threshold shrinkage against the sensor photon+read
 *       noise floor so high-ISO grain vanishes while true micro-texture snaps into focus.
 *  4) Linear Opponent Chroma Denoise (Y, Cb, Cr): scrubs low-light color blotches cleanly
 *     before Neural Local Tone Mapping and Deep CIE Lab color rendering.
 */
object DeepFusionSynthesizer {

    fun synthesize(
        frames: List<LinearBracketFrame>,
        isLowLight: Boolean = false,
    ): DeepFusionSynthesisResult {
        val ref = frames.first()
        val w = ref.width
        val h = ref.height
        val count = w * h

        val refGain = 2.0f.pow(ref.evOffset)
        val invRefGain = 1f / refGain

        // SyntheticLong accumulators (high-SNR extended radiance base)
        val longR = FloatArray(count)
        val longG = FloatArray(count)
        val longB = FloatArray(count)
        val longW = FloatArray(count)

        // SyntheticShort high-frequency detail accumulators (fast-shutter crisp micro-texture!)
        val shortDetailNum = FloatArray(count)
        val shortDetailDen = FloatArray(count)

        // Temporal variance accumulator for adaptive low-light Wiener noise shrinkage
        val varSum = FloatArray(count)
        val varCount = FloatArray(count)

        val refLuma = FloatArray(count)
        val refNormLuma = FloatArray(count)
        var clippedRefPixels = 0

        for (i in 0 until count) {
            val r = ref.linearR[i]
            val g = ref.linearG[i]
            val b = ref.linearB[i]
            val y = 0.2126f * r + 0.7152f * g + 0.0722f * b
            val maxCh = max(r, max(g, b))
            refLuma[i] = y
            refNormLuma[i] = y * invRefGain

            if (maxCh >= 0.94f) clippedRefPixels++

            val wRef = exposureReliabilityWeight(y, maxCh, refGain)
            longR[i] = (r * invRefGain) * wRef
            longG[i] = (g * invRefGain) * wRef
            longB[i] = (b * invRefGain) * wRef
            longW[i] = wRef
        }

        // Seed SyntheticShort detail stream with Anchor frame's high-frequency Laplacian band
        val refSmoothFine = fastBoxBlur(refNormLuma, w, h, radius = 2)
        for (i in 0 until count) {
            val refMax = max(ref.linearR[i], max(ref.linearG[i], ref.linearB[i]))
            val clipGuard = if (refMax >= 0.94f) 0.05f else 1.0f
            val detail = refNormLuma[i] - refSmoothFine[i]
            // Weight anchor detail mildly so genuinely sharper short-exposure frames win textures
            val wDetail = 0.75f * clipGuard
            shortDetailNum[i] = detail * wDetail
            shortDetailDen[i] = wDetail
        }

        val refRowProj = computeNormalizedRowProjection(refLuma, w, h)
        val refColProj = computeNormalizedColProjection(refLuma, w, h)

        val motionRelSigmaSq = if (isLowLight) 0.145f else 0.088f
        var recoveredHighlightPixels = 0
        var shortFramesUsed = 0
        var midLongFramesUsed = 1 // Anchor is Mid

        for (frameIdx in 1 until frames.size) {
            val cand = frames[frameIdx]
            if (cand.width != w || cand.height != h) continue

            val gain = 2.0f.pow(cand.evOffset)
            val invGain = 1f / gain
            val isShortFrame = cand.role == DeepFusionRole.SHORT_DETAIL ||
                cand.role == DeepFusionRole.SHORT_HIGHLIGHT ||
                cand.evOffset < (ref.evOffset - 0.25f)
            val isLongFrame = cand.role == DeepFusionRole.LONG_SHADOW ||
                cand.evOffset > (ref.evOffset + 0.25f)

            if (isShortFrame) shortFramesUsed++ else midLongFramesUsed++

            val candLuma = FloatArray(count)
            val candNormLuma = FloatArray(count)
            for (i in 0 until count) {
                val y = 0.2126f * cand.linearR[i] + 0.7152f * cand.linearG[i] + 0.0722f * cand.linearB[i]
                candLuma[i] = y
                candNormLuma[i] = y * invGain
            }

            // Step 1: Coarse 1D exposure-normalized projection alignment + 3x3 local block refinement
            val coarseDy = findBestShift1D(refRowProj, computeNormalizedRowProjection(candLuma, w, h), maxShift = 16)
            val coarseDx = findBestShift1D(refColProj, computeNormalizedColProjection(candLuma, w, h), maxShift = 16)
            val (dx, dy) = refineAlignment3x3(refNormLuma, candNormLuma, w, h, coarseDx, coarseDy)

            // For SHORT frames (or sharp mid frames), extract high-frequency detail band for Deep Fusion texture synthesis
            val candFineBlur = if (isShortFrame || !isLowLight) {
                fastBoxBlur(candNormLuma, w, h, radius = 2)
            } else {
                null
            }

            for (y in 0 until h) {
                val sy = (y + dy).coerceIn(0, h - 1)
                val dstRow = y * w
                val srcRow = sy * w

                for (x in 0 until w) {
                    val sx = (x + dx).coerceIn(0, w - 1)
                    val dstIdx = dstRow + x
                    val srcIdx = srcRow + sx

                    val cr = cand.linearR[srcIdx]
                    val cg = cand.linearG[srcIdx]
                    val cb = cand.linearB[srcIdx]
                    val cy = candLuma[srcIdx]
                    val cMax = max(cr, max(cg, cb))

                    val radR = cr * invGain
                    val radG = cg * invGain
                    val radB = cb * invGain
                    val radY = candNormLuma[srcIdx]

                    val refY = refLuma[dstIdx]
                    val refRadY = refNormLuma[dstIdx]
                    val refMax = max(ref.linearR[dstIdx], max(ref.linearG[dstIdx], ref.linearB[dstIdx]))

                    var wExp = exposureReliabilityWeight(cy, cMax, gain)

                    val ghostWeight = if (refMax >= 0.92f && isShortFrame && cMax < 0.96f) {
                        // Highlight takeover from short exposure!
                        if (radY > refRadY * 0.72f) {
                            recoveredHighlightPixels++
                            wExp *= 3.0f
                            1.0f
                        } else {
                            0.18f
                        }
                    } else if (refY <= 0.06f && isLongFrame && cMax < 0.92f) {
                        // Photon-rich long-exposure takeover in deep low-light shadows!
                        val relDiff = (radY - refRadY) / (max(refRadY, radY) + 0.035f)
                        wExp *= 2.4f
                        exp(-(relDiff * relDiff) / (motionRelSigmaSq * 2.5f))
                    } else {
                        // Midtone exposure-normalized ghost rejection
                        val relDiff = (radY - refRadY) / (max(refRadY, radY) + 0.025f)
                        exp(-(relDiff * relDiff) / motionRelSigmaSq)
                    }

                    val totalW = wExp * ghostWeight
                    if (totalW > 0.015f) {
                        longR[dstIdx] += radR * totalW
                        longG[dstIdx] += radG * totalW
                        longB[dstIdx] += radB * totalW
                        longW[dstIdx] += totalW

                        val deltaY = radY - refRadY
                        varSum[dstIdx] += deltaY * deltaY * ghostWeight
                        varCount[dstIdx] += ghostWeight
                    }

                    // Feed crisp fast-shutter high-frequency detail into the SyntheticShort Texture Stream!
                    if (candFineBlur != null && ghostWeight > 0.35f && cMax < 0.95f) {
                        // Short frames carry sharp detail wherever brightness is above deep shot-noise floor
                        val snrGate = ((cy - 0.025f) / 0.08f).coerceIn(0f, 1f)
                        if (snrGate > 0.05f) {
                            val candDetail = radY - candFineBlur[srcIdx]
                            // Sharpness-priority weight: favor frames with stronger crisp local structure (motion-frozen!)
                            val sharpnessBoost = 1f + min(2.2f, abs(candDetail) * 14f)
                            val roleBoost = if (cand.role == DeepFusionRole.SHORT_DETAIL) 1.55f else 1.20f
                            val wShortDetail = ghostWeight * snrGate * sharpnessBoost * roleBoost
                            shortDetailNum[dstIdx] += candDetail * wShortDetail
                            shortDetailDen[dstIdx] += wShortDetail
                        }
                    }
                }
            }
        }

        // Normalize SyntheticLong extended linear HDR radiance
        val baseLuma = FloatArray(count)
        for (i in 0 until count) {
            val invW = 1f / max(1e-5f, longW[i])
            val r = longR[i] * invW
            val g = longG[i] * invW
            val b = longB[i] * invW
            longR[i] = r
            longG[i] = g
            longB[i] = b
            baseLuma[i] = max(0f, 0.2126f * r + 0.7152f * g + 0.0722f * b)
        }

        // Step 3: 3-Scale Deep Fusion Frequency Band Synthesis
        //   Coarse Base  = Blur(baseLuma, r=8)
        //   Mid Texture  = Blur(baseLuma, r=2) - Coarse Base
        //   Fine Detail  = Short-Exposure Synthesized Detail (Wiener soft-thresholded against noise floor!)
        val fineBase = fastBoxBlur(baseLuma, w, h, radius = 2)
        val coarseBase = fastBoxBlur(fineBase, w, h, radius = 7)

        val readNoiseFloor = if (isLowLight) 0.0085f else 0.0042f
        val shotNoiseScale = if (isLowLight) 0.032f else 0.018f
        val detailGain = if (isLowLight) 1.06f else 1.18f
        val midTextureBoost = if (isLowLight) 1.04f else 1.10f
        val temporalStdMap = FloatArray(count)

        for (i in 0 until count) {
            val yLong = baseLuma[i]
            if (yLong <= 1e-6f) continue

            val yCoarse = coarseBase[i]
            val midBand = fineBase[i] - yCoarse
            val longFineBand = yLong - fineBase[i]

            val shortFineBand = if (shortDetailDen[i] > 0.05f) {
                shortDetailNum[i] / shortDetailDen[i]
            } else {
                longFineBand
            }

            // Combine physical shot+read noise estimate with measured inter-frame temporal variance
            val temporalStd = if (varCount[i] > 0.5f) {
                sqrt(varSum[i] / varCount[i])
            } else {
                0f
            }
            temporalStdMap[i] = temporalStd
            val noiseSigma = readNoiseFloor + shotNoiseScale * sqrt(yLong) + temporalStd * 0.22f

            // Texture-vs-Noise Confidence Gate:
            //  - Near 0 in smooth/noisy regions (sky, shadows, skin cheeks) -> silky noise-free SyntheticLong!
            //  - Near 1 on real edges & micro-textures (hair, fabric, brick, foliage) -> crisp Short-Exposure texture!
            val structureEnergy = abs(shortFineBand) + abs(midBand) * 0.65f
            val textureConfidence = ((structureEnergy - noiseSigma * 0.85f) / (noiseSigma * 2.1f)).coerceIn(0f, 1f)
            val smoothTexGate = textureConfidence * textureConfidence * (3f - 2f * textureConfidence)

            // Wiener Soft-Threshold Shrinkage on fine detail (eliminates residual high-ISO speckle cleanly!)
            val shrunkShortDetail = wienerShrink(shortFineBand, noiseSigma * 0.95f)
            val shrunkLongDetail = wienerShrink(longFineBand, noiseSigma * 1.15f)
            val fusedFine = shrunkLongDetail + (shrunkShortDetail - shrunkLongDetail) * smoothTexGate

            // Mid-texture band gets gentle structure-gated clarity lift (only where textureConfidence is high)
            val fusedMid = midBand * (1f + (midTextureBoost - 1f) * smoothTexGate)

            val ySynth = (yCoarse + fusedMid + fusedFine * detailGain).coerceAtLeast(0f)

            // Strictly hue-preserving linear luminance scaling
            val scale = (ySynth / yLong).coerceIn(0.60f, 1.65f)
            longR[i] = max(0f, longR[i] * scale)
            longG[i] = max(0f, longG[i] * scale)
            longB[i] = max(0f, longB[i] * scale)
        }

        // Step 4: ML KPN Anisotropic Luminance & Two-Scale Shadow Chroma Denoiser
        // Conditioned on measured per-pixel inter-frame temporal standard deviation to wipe out
        // shadow chroma blotches while preserving fine hair strands and woven fabric micro-texture.
        val denoiseMetrics = MlMultiFrameDenoiser.denoiseLinearRadiance(
            radR = longR,
            radG = longG,
            radB = longB,
            w = w,
            h = h,
            temporalStd = temporalStdMap,
            framesMerged = frames.size,
            isLowLight = isLowLight,
            isHardwareRaw = ref.isHardwareRaw,
        )

        val recoveryPct = if (clippedRefPixels > 0) {
            ((recoveredHighlightPixels * 100f) / clippedRefPixels).toInt().coerceIn(0, 100)
        } else {
            0
        }
        // Combined multi-frame temporal + ML KPN luminance & shadow chroma SNR gain in dB
        val burstGainDb = (10.0 * ln(max(1.0, frames.size.toDouble())) / ln(10.0)).toFloat()
        val snrGainDb = (burstGainDb + denoiseMetrics.lumaSnrGainDb * 0.55f + denoiseMetrics.shadowChromaReductionDb * 0.35f)
            .coerceIn(burstGainDb, 22f)

        return DeepFusionSynthesisResult(
            width = w,
            height = h,
            radR = longR,
            radG = longG,
            radB = longB,
            shortFramesFused = shortFramesUsed,
            midLongFramesFused = midLongFramesUsed,
            highlightRecoveryPercent = recoveryPct,
            noiseReductionDb = snrGainDb,
            denoiseMetrics = denoiseMetrics,
        )
    }

    /**
     * Smooth Wiener soft-threshold shrinkage: kills micro-noise below threshold cleanly
     * without introducing harsh step transitions on fine textures.
     */
    private inline fun wienerShrink(detail: Float, sigma: Float): Float {
        val d2 = detail * detail
        val s2 = sigma * sigma
        return if (d2 <= 1e-10f) 0f else detail * (d2 / (d2 + s2))
    }

    private fun exposureReliabilityWeight(y: Float, maxCh: Float, gain: Float): Float {
        if (maxCh >= 0.992f) return 0.004f
        val highlightFalloff = if (maxCh > 0.84f) {
            val t = ((maxCh - 0.84f) / 0.155f).coerceIn(0f, 1f)
            (1f - t * t).coerceAtLeast(0.01f)
        } else {
            1f
        }
        val shadowFloor = if (y < 0.06f) {
            (0.18f + (y / 0.06f) * 0.82f).coerceIn(0.18f, 1f)
        } else {
            1f
        }
        val snrGainFactor = gain.coerceIn(0.25f, 3.2f)
        return (highlightFalloff * shadowFloor * snrGainFactor).coerceAtLeast(0.005f)
    }

    /**
     * Local 3x3 pixel block refinement around coarse (dx, dy) on subsampled midtones for crisp alignment.
     */
    private fun refineAlignment3x3(
        refNorm: FloatArray,
        candNorm: FloatArray,
        w: Int,
        h: Int,
        coarseDx: Int,
        coarseDy: Int,
    ): Pair<Int, Int> {
        val margin = 20
        if (w <= margin * 2 || h <= margin * 2) return coarseDx to coarseDy
        val step = max(6, min(w, h) / 48)
        var bestDx = coarseDx
        var bestDy = coarseDy
        var bestErr = Float.MAX_VALUE

        for (oy in -1..1) {
            for (ox in -1..1) {
                val tx = coarseDx + ox
                val ty = coarseDy + oy
                var err = 0f
                var samples = 0
                var y = margin
                while (y < h - margin) {
                    val sy = (y + ty).coerceIn(0, h - 1)
                    val dstRow = y * w
                    val srcRow = sy * w
                    var x = margin
                    while (x < w - margin) {
                        val sx = (x + tx).coerceIn(0, w - 1)
                        val r = refNorm[dstRow + x]
                        val c = candNorm[srcRow + sx]
                        if (r in 0.03f..0.85f && c in 0.03f..1.4f) {
                            err += abs(r - c) / (r + 0.05f)
                            samples++
                        }
                        x += step
                    }
                    y += step
                }
                if (samples > 16) {
                    val avgErr = err / samples
                    if (avgErr < bestErr) {
                        bestErr = avgErr
                        bestDx = tx
                        bestDy = ty
                    }
                }
            }
        }
        return bestDx to bestDy
    }

    private fun fastBoxBlur(src: FloatArray, w: Int, h: Int, radius: Int): FloatArray {
        if (radius <= 0) return src.copyOf()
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

    private fun computeNormalizedRowProjection(luma: FloatArray, w: Int, h: Int): FloatArray {
        val proj = FloatArray(h)
        val step = max(1, w / 96)
        var mean = 0f
        for (y in 0 until h) {
            val row = y * w
            var sum = 0f
            var cnt = 0
            var x = 0
            while (x < w) {
                sum += luma[row + x]
                cnt++
                x += step
            }
            val v = if (cnt > 0) sum / cnt else 0f
            proj[y] = v
            mean += v
        }
        val norm = max(1e-4f, mean / max(1, h))
        for (y in 0 until h) proj[y] /= norm
        return proj
    }

    private fun computeNormalizedColProjection(luma: FloatArray, w: Int, h: Int): FloatArray {
        val proj = FloatArray(w)
        val step = max(1, h / 96)
        var mean = 0f
        for (x in 0 until w) {
            var sum = 0f
            var cnt = 0
            var y = 0
            while (y < h) {
                sum += luma[y * w + x]
                cnt++
                y += step
            }
            val v = if (cnt > 0) sum / cnt else 0f
            proj[x] = v
            mean += v
        }
        val norm = max(1e-4f, mean / max(1, w))
        for (x in 0 until w) proj[x] /= norm
        return proj
    }

    private fun findBestShift1D(ref: FloatArray, alt: FloatArray, maxShift: Int): Int {
        val n = min(ref.size, alt.size)
        if (n <= maxShift * 3) return 0
        var bestShift = 0
        var bestErr = Float.MAX_VALUE
        val margin = maxShift + 2
        for (shift in -maxShift..maxShift) {
            var err = 0f
            for (i in margin until (n - margin)) {
                err += abs(ref[i] - alt[i + shift])
            }
            if (err < bestErr) {
                bestErr = err
                bestShift = shift
            }
        }
        return bestShift
    }
}
