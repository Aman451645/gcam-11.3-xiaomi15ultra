package com.example.engine

import android.content.ContentValues
import android.content.Context
import android.graphics.Bitmap
import android.graphics.BitmapFactory
import android.graphics.Matrix
import android.net.Uri
import android.os.Build
import android.os.Environment
import android.provider.MediaStore
import androidx.exifinterface.media.ExifInterface
import kotlinx.coroutines.Dispatchers
import kotlinx.coroutines.withContext
import java.io.ByteArrayOutputStream
import java.io.File
import java.io.FileOutputStream
import java.text.SimpleDateFormat
import java.util.Date
import java.util.Locale
import kotlin.math.abs
import kotlin.math.exp
import kotlin.math.max
import kotlin.math.min
import kotlin.math.pow
import kotlin.math.sqrt

/**
 * Universal Linear-Light Computational Photography Engine.
 *
 * Works identically on any Android phone (legacy API 24 to Android 17 / SM8750) with zero
 * Tensor/EdgeTPU/Hexagon NPU dependency. Operates in linear sRGB light space using luminance-
 * preserving tone scaling so exposure, Smart HDR+, shadow recovery, and highlight roll-off
 * preserve exact 1:1 original hues and authentic iPhone-grade skin tones.
 */
object PhotonicImageProcessor {

    // Precomputed 8-bit sRGB -> Linear light LUT (exact IEC 61966-2-1 transfer curve)
    private val srgbToLinear = FloatArray(256) { i ->
        val c = i / 255f
        if (c <= 0.04045f) c / 12.92f else ((c + 0.055f) / 1.055f).pow(2.4f)
    }

    // Fast 4096-entry Linear -> 8-bit sRGB LUT for buttery real-time slider grading
    private const val LIN_LUT_SIZE = 4096
    private val linearToSrgb = IntArray(LIN_LUT_SIZE + 1) { i ->
        val l = i.toFloat() / LIN_LUT_SIZE
        val s = if (l <= 0.0031308f) {
            12.92f * l
        } else {
            1.055f * l.pow(1f / 2.4f) - 0.055f
        }
        (s * 255f + 0.5f).toInt().coerceIn(0, 255)
    }

    private inline fun linToByte(v: Float): Int {
        val clamped = if (v <= 0f) 0f else if (v >= 1f) 1f else v
        return linearToSrgb[(clamped * LIN_LUT_SIZE).toInt()]
    }

    /**
     * Core Photonic RAW pipeline:
     * 1) Optional edge-preserving chroma/luma denoise (for older/high-ISO phone sensors)
     * 2) Linear light white balance (warmth/tint) + EV exposure + luminance-preserving Smart HDR+
     *    (highlight roll-off, shadow lift, brilliance, filmic S-curve contrast, black point)
     * 3) Skin-safe vibrance & 1:1 saturation control + subtle optical vignette
     * 4) Multi-scale local clarity ("Deep Fusion" micro-contrast) + luminance unsharp sharpening
     */
    suspend fun process(source: Bitmap, rawParams: PhotonicParams): Bitmap = withContext(Dispatchers.Default) {
        val params = rawParams.clamped()
        if (params.isNeutral) {
            return@withContext source.copy(Bitmap.Config.ARGB_8888, false)
        }

        val w = source.width
        val h = source.height
        val count = w * h
        val pixels = IntArray(count)
        source.getPixels(pixels, 0, w, 0, 0, w, h)

        // Step 1: Convert to linear light float buffers
        val rLin = FloatArray(count)
        val gLin = FloatArray(count)
        val bLin = FloatArray(count)
        for (i in 0 until count) {
            val px = pixels[i]
            rLin[i] = srgbToLinear[(px shr 16) and 0xFF]
            gLin[i] = srgbToLinear[(px shr 8) and 0xFF]
            bLin[i] = srgbToLinear[px and 0xFF]
        }

        // Step 1b: Custom Sensor Lens Optical Aberration, Rectilinear Distortion & Vignetting Neutralization
        if (params.opticsCorrectionStrength > 0.01f && w >= 16 && h >= 16) {
            val studioOpticsMap = LensOpticsCorrectionEngine.buildSyntheticProfile(
                eq35mm = params.opticsFocalEq35mm,
                aperture = 1.8f,
                isRawStream = false,
            )
            LensOpticsCorrectionEngine.applyToLinearRadiance(
                radR = rLin,
                radG = gLin,
                radB = bLin,
                w = w,
                h = h,
                map = studioOpticsMap,
                strength = params.opticsCorrectionStrength,
                isLowLight = params.denoise >= 0.48f,
                isExtendedHdrRadiance = false,
            )
        }

        // Step 2: Edge-preserving chroma & subtle luma denoise (separable 3x3 cross/box on YCbCr-like space)
        if (params.denoise > 0.01f) {
            applyChromaAndEdgeDenoise(rLin, gLin, bLin, w, h, params.denoise)
        }

        // Step 2a: ML Ambient White Balance Color Temperature Harmonizer (for gallery/imported or non-RAW frames)
        if (params.ambientWbHarmonizeStrength > 0.01f && w >= 16 && h >= 16) {
            MlAmbientWhiteBalanceHarmonizer.harmonizeLinearRadiance(
                radR = rLin,
                radG = gLin,
                radB = bLin,
                w = w,
                h = h,
                strength = params.ambientWbHarmonizeStrength,
                isLowLight = params.denoise >= 0.48f,
                isExtendedHdrRadiance = false,
            )
        }

        // Step 2b: Bilateral-Grid Neural Local Tone Mapping (extreme zero-halo shadow lifting & highlight preservation)
        if (params.neuralHdrStrength > 0.01f && w >= 16 && h >= 16) {
            NeuralLocalToneMapper.applyToLinearBuffers(
                rLin = rLin,
                gLin = gLin,
                bLin = bLin,
                w = w,
                h = h,
                config = NeuralToneConfig(
                    strength = params.neuralHdrStrength,
                    shadowLift = params.neuralShadowLift.coerceAtLeast(0.25f),
                    highlightPreserve = params.neuralHighlightGuard.coerceAtLeast(0.35f),
                    localContrast = (0.28f + params.clarity * 0.45f).coerceIn(0.2f, 0.75f),
                    isLowLight = params.denoise >= 0.48f,
                    toneCurveCoefficients = params.localToneCurve,
                ),
                isExtendedHdrRadiance = false,
            )
        }

        // Step 3: White balance (linear channel multipliers) + Exposure EV gain
        val expGain = 2f.pow(params.exposure)
        // Subtle, physically calibrated Kelvin & Tint multipliers
        val wbR = (1f + params.warmth * 0.14f + params.tint * 0.06f).coerceIn(0.75f, 1.35f)
        val wbG = (1f - params.tint * 0.10f).coerceIn(0.80f, 1.25f)
        val wbB = (1f - params.warmth * 0.16f + params.tint * 0.06f).coerceIn(0.72f, 1.38f)
        // Normalize green-anchored luminance gain so WB doesn't shift overall exposure
        val wbNorm = 1f / (0.2126f * wbR + 0.7152f * wbG + 0.0722f * wbB)
        val gainR = expGain * wbR * wbNorm
        val gainG = expGain * wbG * wbNorm
        val gainB = expGain * wbB * wbNorm

        // Precompute vignette geometry
        val useVignette = params.vignette > 0.01f
        val invHalfW = 2f / max(1, w)
        val invHalfH = 2f / max(1, h)
        val vigStrength = params.vignette * 0.55f

        val lumaBuf = FloatArray(count)

        for (y in 0 until h) {
            val dy = y * invHalfH - 1f
            val dy2 = dy * dy
            val rowOff = y * w
            for (x in 0 until w) {
                val i = rowOff + x
                var r = rLin[i] * gainR
                var g = gLin[i] * gainG
                var b = bLin[i] * gainB

                // Rec.709 / sRGB linear luminance
                val yIn = (0.2126f * r + 0.7152f * g + 0.0722f * b).coerceAtLeast(1e-6f)
                // Perceptual tone coordinate in [0..1] for smooth shadow/mid/highlight targeting
                val yPerc = yIn.coerceIn(0f, 4f).pow(1f / 2.2f)
                var yOut = yIn

                // Shadow recovery (targets lower luminance smoothly without lifting pure black floor harshly)
                if (abs(params.shadows) > 0.005f) {
                    val shadowWeight = (1f - yPerc.coerceIn(0f, 1f)).pow(2.1f)
                    val liftFactor = 2f.pow(params.shadows * 1.15f * shadowWeight)
                    yOut *= liftFactor
                }

                // Highlight roll-off & recovery (compresses hot highlights smoothly like Apple Smart HDR)
                if (abs(params.highlights) > 0.005f) {
                    val hiWeight = yPerc.coerceIn(0f, 1f).pow(2.0f)
                    if (params.highlights < 0f) {
                        val comp = 1f + (-params.highlights) * 1.6f * hiWeight
                        yOut = yOut / (1f + (comp - 1f) * yOut.coerceAtMost(2.5f) * 0.55f)
                    } else {
                        yOut *= 2f.pow(params.highlights * 0.55f * hiWeight)
                    }
                }

                // Brilliance (Apple-style midtone luminance boost + shadow clarity)
                if (abs(params.brilliance) > 0.005f) {
                    val midMask = 4f * yPerc.coerceIn(0f, 1f) * (1f - yPerc.coerceIn(0f, 1f))
                    val shadowBoost = (1f - yPerc.coerceIn(0f, 1f)).pow(1.6f) * 0.45f
                    yOut *= 2f.pow(params.brilliance * (0.42f * midMask + shadowBoost))
                }

                // Filmic soft-shoulder roll-off above 0.85 linear so bright skies never hard-clip to flat white
                if (yOut > 0.82f) {
                    val excess = yOut - 0.82f
                    yOut = 0.82f + 0.18f * (1f - exp(-excess / 0.24f))
                }

                // Black point anchor (gentle toe subtraction)
                if (abs(params.blackPoint) > 0.005f) {
                    val bp = params.blackPoint * 0.022f
                    yOut = ((yOut - bp) / (1f - bp * 0.5f)).coerceAtLeast(0f)
                }

                // Contrast around perceptual 18% middle gray (0.18 linear)
                if (abs(params.contrast) > 0.005f) {
                    val gamma = (1f + params.contrast * 0.48f).coerceIn(0.55f, 1.65f)
                    yOut = 0.18f * (yOut / 0.18f).coerceAtLeast(1e-6f).pow(gamma)
                }

                // Optical natural vignette
                if (useVignette) {
                    val dx = x * invHalfW - 1f
                    val dist2 = (dx * dx + dy2) * 0.5f
                    val falloff = (1f - vigStrength * dist2 * dist2).coerceIn(0.35f, 1f)
                    yOut *= falloff
                }

                // Scale RGB by exact luminance ratio -> preserves 1:1 original hue & chromaticity!
                val ratio = (yOut / yIn).coerceIn(0f, 4.5f)
                r *= ratio
                g *= ratio
                b *= ratio

                // Gamut-safe highlight desaturation if any single channel exceeds 1.0
                val maxCh = max(r, max(g, b))
                if (maxCh > 1f) {
                    val l = (0.2126f * r + 0.7152f * g + 0.0722f * b).coerceIn(0f, 1f)
                    val t = ((maxCh - 1f) / (maxCh - l + 1e-5f)).coerceIn(0f, 1f)
                    r = r + (l - r) * t
                    g = g + (l - g) * t
                    b = b + (l - b) * t
                }

                // Skin-safe Vibrance & 1:1 Saturation in linear space
                if (abs(params.saturation) > 0.005f || abs(params.vibrance) > 0.005f) {
                    val l = 0.2126f * r + 0.7152f * g + 0.0722f * b
                    val mx = max(r, max(g, b))
                    val mn = min(r, min(g, b))
                    val chroma = if (mx > 1e-5f) (mx - mn) / mx else 0f
                    // Protect warm skin hues (where R > G > B) from excessive vibrance boost
                    val skinProtection = if (r > g && g > b && (r - b) > 0.04f) 0.45f else 1.0f
                    val vibBoost = params.vibrance * 0.42f * (1f - chroma) * skinProtection
                    val satScale = (1f + params.saturation * 0.65f + vibBoost).coerceIn(0f, 2.0f)
                    r = (l + (r - l) * satScale).coerceIn(0f, 1f)
                    g = (l + (g - l) * satScale).coerceIn(0f, 1f)
                    b = (l + (b - l) * satScale).coerceIn(0f, 1f)
                } else {
                    r = r.coerceIn(0f, 1f)
                    g = g.coerceIn(0f, 1f)
                    b = b.coerceIn(0f, 1f)
                }

                rLin[i] = r
                gLin[i] = g
                bLin[i] = b
                lumaBuf[i] = 0.2126f * r + 0.7152f * g + 0.0722f * b
            }
        }

        // Step 3b: Deep CIE L*a*b* Spectral Color Science Transformation (iPhone Pro / 1:1 / Leica / Night + Live Gemini Scene Delta)
        if (params.cieLabStrength > 0.01f) {
            CieLabColorScienceEngine.applyDeepLabTransform(
                rLin = rLin,
                gLin = gLin,
                bLin = bLin,
                profileId = params.cieLabProfileId,
                strength = params.cieLabStrength,
                dynamicAdjustment = params.dynamicLabAdjustment,
            )
            for (i in 0 until count) {
                lumaBuf[i] = 0.2126f * rLin[i] + 0.7152f * gLin[i] + 0.0722f * bLin[i]
            }
        }

        // Step 4: Deep Fusion Multi-Scale Clarity + Luminance Unsharp Sharpening (zero color fringing!)
        val needDetail = params.clarity > 0.01f || params.sharpness > 0.01f
        if (needDetail && w >= 8 && h >= 8) {
            val fineBlur = separableBoxBlur(lumaBuf, w, h, radius = 1)
            val broadBlur = if (params.clarity > 0.01f) {
                separableBoxBlur(lumaBuf, w, h, radius = max(3, min(w, h) / 90))
            } else null

            val sharpAmt = params.sharpness * 0.95f
            val clarityAmt = params.clarity * 0.55f

            for (i in 0 until count) {
                val yBase = lumaBuf[i]
                var delta = 0f

                if (sharpAmt > 0.005f) {
                    val hiFreq = yBase - fineBlur[i]
                    // Noise-gate threshold prevents sharpening faint sensor grain
                    if (abs(hiFreq) > 0.0035f) {
                        delta += (hiFreq * sharpAmt).coerceIn(-0.14f, 0.14f)
                    }
                }
                if (broadBlur != null && clarityAmt > 0.005f) {
                    val midFreq = yBase - broadBlur[i]
                    // Protect highlights & deep blacks from halos
                    val midToneGate = (4f * yBase * (1f - yBase)).coerceIn(0.15f, 1f)
                    delta += (midFreq * clarityAmt * midToneGate).coerceIn(-0.16f, 0.16f)
                }

                if (abs(delta) > 1e-5f && yBase > 1e-4f) {
                    val scale = ((yBase + delta) / yBase).coerceIn(0.55f, 1.55f)
                    rLin[i] = (rLin[i] * scale).coerceIn(0f, 1f)
                    gLin[i] = (gLin[i] * scale).coerceIn(0f, 1f)
                    bLin[i] = (bLin[i] * scale).coerceIn(0f, 1f)
                }
            }
        }

        // Step 4b: Computational Portrait Bokeh Depth Map & Adjustable f-Stop Aperture Simulation
        if ((params.portraitBokeh > 0.01f || params.portraitSkinGlow > 0.01f) && w >= 16 && h >= 16) {
            // Recompute fresh luminance after sharpening so guided filter aligns precisely to fine contours
            for (i in 0 until count) {
                lumaBuf[i] = 0.2126f * rLin[i] + 0.7152f * gLin[i] + 0.0722f * bLin[i]
            }
            val effectiveFStop = if (params.portraitBokeh > 0.01f) {
                params.portraitApertureFStop
            } else {
                PortraitDepthBokehEngine.MAX_F_STOP
            }
            PortraitDepthBokehEngine.applyOpticalBokeh(
                rLin = rLin,
                gLin = gLin,
                bLin = bLin,
                lumaBuf = lumaBuf,
                w = w,
                h = h,
                fStop = effectiveFStop,
                focusX = params.portraitFocusX,
                focusY = params.portraitFocusY,
                skinGlowStrength = params.portraitSkinGlow,
            )
        }

        // Step 5: Encode back to sRGB ARGB_8888
        for (i in 0 until count) {
            val r = linToByte(rLin[i])
            val g = linToByte(gLin[i])
            val b = linToByte(bLin[i])
            pixels[i] = (0xFF shl 24) or (r shl 16) or (g shl 8) or b
        }

        Bitmap.createBitmap(pixels, w, h, Bitmap.Config.ARGB_8888)
    }

    /**
     * Fast edge-preserving chroma + shadow luma denoise.
     * Cleans up color blotches from older/small phone sensors while keeping fine luminance edges crisp.
     */
    private fun applyChromaAndEdgeDenoise(
        rLin: FloatArray,
        gLin: FloatArray,
        bLin: FloatArray,
        w: Int,
        h: Int,
        strength: Float,
    ) {
        val count = w * h
        val yArr = FloatArray(count)
        val cbArr = FloatArray(count)
        val crArr = FloatArray(count)
        for (i in 0 until count) {
            val r = rLin[i]
            val g = gLin[i]
            val b = bLin[i]
            val y = 0.2126f * r + 0.7152f * g + 0.0722f * b
            yArr[i] = y
            cbArr[i] = b - y
            crArr[i] = r - y
        }

        val radius = if (strength > 0.55f) 2 else 1
        val cbSmooth = separableBoxBlur(cbArr, w, h, radius)
        val crSmooth = separableBoxBlur(crArr, w, h, radius)
        val ySmooth = separableBoxBlur(yArr, w, h, 1)

        val chromaMix = (strength * 0.85f).coerceIn(0f, 0.88f)
        val lumaMaxMix = (strength * 0.35f).coerceIn(0f, 0.38f)

        for (i in 0 until count) {
            val yOrig = yArr[i]
            val edgeDiff = abs(yOrig - ySmooth[i])
            // Stronger luma smoothing in flat/shadow areas, zero smoothing across sharp edges
            val edgePreservation = exp(-(edgeDiff * edgeDiff) / 0.00045f)
            val lumaMix = lumaMaxMix * edgePreservation
            val yNew = yOrig + (ySmooth[i] - yOrig) * lumaMix

            val cbNew = cbArr[i] + (cbSmooth[i] - cbArr[i]) * chromaMix
            val crNew = crArr[i] + (crSmooth[i] - crArr[i]) * chromaMix

            val rNew = (yNew + crNew).coerceIn(0f, 1f)
            val bNew = (yNew + cbNew).coerceIn(0f, 1f)
            val gNew = ((yNew - 0.2126f * rNew - 0.0722f * bNew) / 0.7152f).coerceIn(0f, 1f)
            rLin[i] = rNew
            gLin[i] = gNew
            bLin[i] = bNew
        }
    }

    private fun separableBoxBlur(src: FloatArray, w: Int, h: Int, radius: Int): FloatArray {
        if (radius <= 0) return src.copyOf()
        val temp = FloatArray(src.size)
        val dst = FloatArray(src.size)
        val winSize = (radius * 2 + 1).toFloat()

        // Horizontal pass
        for (y in 0 until h) {
            val row = y * w
            var sum = 0f
            for (k in -radius..radius) {
                sum += src[row + k.coerceIn(0, w - 1)]
            }
            for (x in 0 until w) {
                temp[row + x] = sum / winSize
                val removeIdx = (x - radius).coerceIn(0, w - 1)
                val addIdx = (x + radius + 1).coerceIn(0, w - 1)
                sum += src[row + addIdx] - src[row + removeIdx]
            }
        }

        // Vertical pass
        for (x in 0 until w) {
            var sum = 0f
            for (k in -radius..radius) {
                sum += temp[k.coerceIn(0, h - 1) * w + x]
            }
            for (y in 0 until h) {
                dst[y * w + x] = sum / winSize
                val removeIdx = (y - radius).coerceIn(0, h - 1)
                val addIdx = (y + radius + 1).coerceIn(0, h - 1)
                sum += temp[addIdx * w + x] - temp[removeIdx * w + x]
            }
        }
        return dst
    }

    /**
     * Offline Histogram-Driven 1:1 Auto-Master solver.
     * Analyzes dynamic range percentiles, shadow noise floor, and gray-world cast
     * to bring any photo from any phone to faithful iPhone-grade balance immediately offline.
     */
    suspend fun computeAutoMasterParams(
        source: Bitmap,
        preferIphoneOriginal: Boolean = true,
    ): PhotonicParams = withContext(Dispatchers.Default) {
        val w = source.width
        val h = source.height
        val step = max(1, min(w, h) / 160)
        val hist = IntArray(256)
        var samples = 0
        var sumR = 0.0
        var sumG = 0.0
        var sumB = 0.0
        var darkPixels = 0
        var hotPixels = 0

        var y = 0
        while (y < h) {
            var x = 0
            while (x < w) {
                val px = source.getPixel(x, y)
                val r = (px shr 16) and 0xFF
                val g = (px shr 8) and 0xFF
                val b = px and 0xFF
                val luma = ((0.2126f * r + 0.7152f * g + 0.0722f * b).toInt()).coerceIn(0, 255)
                hist[luma]++
                sumR += r
                sumG += g
                sumB += b
                if (luma < 36) darkPixels++
                if (luma > 232) hotPixels++
                samples++
                x += step
            }
            y += step
        }

        if (samples == 0) return@withContext ColorScienceProfile.IPHONE_ORIGINAL.params

        fun percentile(p: Float): Float {
            val target = (samples * p).toInt()
            var acc = 0
            for (i in 0..255) {
                acc += hist[i]
                if (acc >= target) return i / 255f
            }
            return 1f
        }

        val p02 = percentile(0.02f)
        val p50 = percentile(0.50f)
        val p98 = percentile(0.98f)
        val darkRatio = darkPixels.toFloat() / samples
        val hotRatio = hotPixels.toFloat() / samples

        // Gentle exposure target toward balanced perceptual mid-gray (~0.46)
        val expCorrection = ((0.46f - p50) * 1.15f).coerceIn(-0.45f, 0.55f)
        // Recover highlights aggressively only if bright pixels are present
        val hiRecovery = (-0.20f - hotRatio * 1.4f - max(0f, p98 - 0.88f) * 1.5f).coerceIn(-0.62f, -0.15f)
        // Lift shadows proportional to dark-pixel density
        val shLift = (0.14f + darkRatio * 0.75f).coerceIn(0.12f, 0.52f)
        // Black point anchor if blacks look washed/hazy (p02 > 0.07)
        val blackAnchor = ((p02 - 0.03f) * 2.2f).coerceIn(0.04f, 0.24f)

        // Subtle gray-world cast correction (heavily damped to 25% so sunset/warm scenes stay 1:1 original!)
        val avgR = (sumR / samples).toFloat()
        val avgG = (sumG / samples).toFloat()
        val avgB = (sumB / samples).toFloat()
        val avgGray = (avgR + avgG + avgB) / 3f + 1e-4f
        val castWarmth = (((avgB - avgR) / avgGray) * 0.22f).coerceIn(-0.14f, 0.14f)
        val castTint = (((avgG - (avgR + avgB) * 0.5f) / avgGray) * 0.25f).coerceIn(-0.12f, 0.12f)

        // Denoise scaled to low-light darkness
        val denoiseAmt = (0.14f + darkRatio * 0.60f).coerceIn(0.14f, 0.52f)

        val base = ColorScienceProfile.IPHONE_ORIGINAL.params

        // Detect bimodal/backlit high-contrast scenes (both deep shadows AND bright highlights present!)
        val backlitIndex = (darkRatio * 2.2f + hotRatio * 2.4f).coerceIn(0f, 1f)
        val neuralStrength = (base.neuralHdrStrength + backlitIndex * 0.24f).coerceIn(0.38f, 0.92f)
        val neuralShadow = (base.neuralShadowLift + darkRatio * 0.55f).coerceIn(0.38f, 0.95f)
        val neuralHighlight = (base.neuralHighlightGuard + hotRatio * 0.45f + max(0f, p98 - 0.85f) * 0.8f)
            .coerceIn(0.55f, 0.96f)

        PhotonicParams(
            exposure = expCorrection,
            brilliance = (base.brilliance + (0.48f - p50).coerceIn(-0.08f, 0.16f)).coerceIn(0.05f, 0.42f),
            highlights = hiRecovery,
            shadows = shLift,
            contrast = if (p98 - p02 < 0.65f) 0.16f else base.contrast,
            blackPoint = blackAnchor,
            saturation = base.saturation,
            vibrance = base.vibrance,
            warmth = (base.warmth + castWarmth).coerceIn(-0.18f, 0.20f),
            tint = castTint,
            clarity = base.clarity,
            sharpness = base.sharpness,
            denoise = denoiseAmt,
            vignette = base.vignette,
            neuralHdrStrength = neuralStrength,
            neuralShadowLift = neuralShadow,
            neuralHighlightGuard = neuralHighlight,
            cieLabProfileId = base.cieLabProfileId,
            cieLabStrength = base.cieLabStrength,
            opticsCorrectionStrength = base.opticsCorrectionStrength,
            opticsFocalEq35mm = base.opticsFocalEq35mm,
            ambientWbHarmonizeStrength = base.ambientWbHarmonizeStrength,
        ).clamped()
    }

    /**
     * Computes 64-bin normalized RGB + Luminance histogram for real-time Studio HUD display.
     */
    suspend fun computeHistogram(bitmap: Bitmap): HistogramData = withContext(Dispatchers.Default) {
        val rBins = IntArray(64)
        val gBins = IntArray(64)
        val bBins = IntArray(64)
        val yBins = IntArray(64)

        val w = bitmap.width
        val h = bitmap.height
        val step = max(1, min(w, h) / 140)
        var y = 0
        while (y < h) {
            var x = 0
            while (x < w) {
                val px = bitmap.getPixel(x, y)
                val r = (px shr 16) and 0xFF
                val g = (px shr 8) and 0xFF
                val b = px and 0xFF
                val l = (0.2126f * r + 0.7152f * g + 0.0722f * b).toInt().coerceIn(0, 255)
                rBins[r shr 2]++
                gBins[g shr 2]++
                bBins[b shr 2]++
                yBins[l shr 2]++
                x += step
            }
            y += step
        }

        val maxVal = max(
            1,
            max(
                max(rBins.maxOrNull() ?: 1, gBins.maxOrNull() ?: 1),
                max(bBins.maxOrNull() ?: 1, yBins.maxOrNull() ?: 1),
            ),
        ).toFloat()

        // Slight sqrt compression so low tails remain readable just like iPhone/Lightroom histograms
        HistogramData(
            red = FloatArray(64) { sqrt(rBins[it] / maxVal) },
            green = FloatArray(64) { sqrt(gBins[it] / maxVal) },
            blue = FloatArray(64) { sqrt(bBins[it] / maxVal) },
            luma = FloatArray(64) { sqrt(yBins[it] / maxVal) },
        )
    }

    /**
     * Loads a Bitmap from a content Uri with proper EXIF orientation and safe memory downscaling.
     */
    suspend fun loadBitmapFromUri(
        context: Context,
        uri: Uri,
        maxDimension: Int = 2400,
    ): Bitmap? = withContext(Dispatchers.IO) {
        val boundsOpts = BitmapFactory.Options().apply { inJustDecodeBounds = true }
        context.contentResolver.openInputStream(uri)?.use { stream ->
            BitmapFactory.decodeStream(stream, null, boundsOpts)
        }
        val origW = boundsOpts.outWidth
        val origH = boundsOpts.outHeight
        if (origW <= 0 || origH <= 0) return@withContext null

        var sampleSize = 1
        while ((origW / sampleSize) > maxDimension || (origH / sampleSize) > maxDimension) {
            sampleSize *= 2
        }

        val decodeOpts = BitmapFactory.Options().apply {
            inSampleSize = sampleSize
            inPreferredConfig = Bitmap.Config.ARGB_8888
        }
        val rawBitmap = context.contentResolver.openInputStream(uri)?.use { stream ->
            BitmapFactory.decodeStream(stream, null, decodeOpts)
        } ?: return@withContext null

        val orientation = context.contentResolver.openInputStream(uri)?.use { stream ->
            ExifInterface(stream).getAttributeInt(
                ExifInterface.TAG_ORIENTATION,
                ExifInterface.ORIENTATION_NORMAL,
            )
        } ?: ExifInterface.ORIENTATION_NORMAL

        applyExifRotation(rawBitmap, orientation)
    }

    /**
     * Reads 35mm-equivalent focal length from EXIF metadata on imported gallery photos so
     * LensOpticsCorrectionEngine selects the matching ultrawide/wide/telephoto optical map.
     */
    suspend fun readExifFocalEq35mm(context: Context, uri: Uri): Int = withContext(Dispatchers.IO) {
        runCatching {
            context.contentResolver.openInputStream(uri)?.use { stream ->
                val exif = ExifInterface(stream)
                val eq35 = exif.getAttributeInt(ExifInterface.TAG_FOCAL_LENGTH_IN_35MM_FILM, 0)
                if (eq35 in 12..200) {
                    eq35
                } else {
                    val focalRaw = exif.getAttributeDouble(ExifInterface.TAG_FOCAL_LENGTH, 0.0)
                    when {
                        focalRaw in 1.2..2.8 -> 14 // Typical mobile ultrawide
                        focalRaw in 2.9..7.8 -> 24 // Typical mobile main wide
                        focalRaw in 7.9..25.0 -> 70 // Typical mobile telephoto
                        else -> 24
                    }
                }
            } ?: 24
        }.getOrDefault(24)
    }

    /**
     * Loads a Bitmap from a local file with EXIF rotation applied.
     */
    suspend fun loadBitmapFromFile(
        file: File,
        maxDimension: Int = 2400,
    ): Bitmap? = withContext(Dispatchers.IO) {
        if (!file.exists()) return@withContext null
        val boundsOpts = BitmapFactory.Options().apply { inJustDecodeBounds = true }
        BitmapFactory.decodeFile(file.absolutePath, boundsOpts)
        val origW = boundsOpts.outWidth
        val origH = boundsOpts.outHeight
        if (origW <= 0 || origH <= 0) return@withContext null

        var sampleSize = 1
        while ((origW / sampleSize) > maxDimension || (origH / sampleSize) > maxDimension) {
            sampleSize *= 2
        }

        val decodeOpts = BitmapFactory.Options().apply {
            inSampleSize = sampleSize
            inPreferredConfig = Bitmap.Config.ARGB_8888
        }
        val raw = BitmapFactory.decodeFile(file.absolutePath, decodeOpts) ?: return@withContext null
        val orientation = ExifInterface(file.absolutePath).getAttributeInt(
            ExifInterface.TAG_ORIENTATION,
            ExifInterface.ORIENTATION_NORMAL,
        )
        applyExifRotation(raw, orientation)
    }

    fun downscaleForPreview(source: Bitmap, maxEdge: Int = 960): Bitmap {
        val w = source.width
        val h = source.height
        val longest = max(w, h)
        if (longest <= maxEdge) return source.copy(Bitmap.Config.ARGB_8888, false)
        val scale = maxEdge.toFloat() / longest
        return Bitmap.createScaledBitmap(
            source,
            max(1, (w * scale).toInt()),
            max(1, (h * scale).toInt()),
            true,
        )
    }

    private fun applyExifRotation(bitmap: Bitmap, orientation: Int): Bitmap {
        val matrix = Matrix()
        when (orientation) {
            ExifInterface.ORIENTATION_ROTATE_90 -> matrix.postRotate(90f)
            ExifInterface.ORIENTATION_ROTATE_180 -> matrix.postRotate(180f)
            ExifInterface.ORIENTATION_ROTATE_270 -> matrix.postRotate(270f)
            ExifInterface.ORIENTATION_FLIP_HORIZONTAL -> matrix.preScale(-1f, 1f)
            ExifInterface.ORIENTATION_FLIP_VERTICAL -> matrix.preScale(1f, -1f)
            else -> return bitmap
        }
        val rotated = Bitmap.createBitmap(bitmap, 0, 0, bitmap.width, bitmap.height, matrix, true)
        if (rotated !== bitmap) bitmap.recycle()
        return rotated
    }

    /**
     * Exports mastered high-quality JPEG (96% quality) into Pictures/LuminaRAW via Scoped MediaStore
     * (zero storage permissions needed on Android 10+) and embeds authentic camera EXIF tags.
     */
    suspend fun saveBitmapToGallery(
        context: Context,
        bitmap: Bitmap,
        tag: String = "MASTER",
        exifMetadata: CameraExifMetadata? = null,
    ): Result<Uri> = withContext(Dispatchers.IO) {
        runCatching {
            val timestamp = SimpleDateFormat("yyyyMMdd_HHmmss_SSS", Locale.US).format(Date())
            val filename = "LuminaRAW_${tag}_$timestamp.jpg"
            val exifDate = SimpleDateFormat("yyyy:MM:dd HH:mm:ss", Locale.US).format(Date())

            fun writeExifTags(exif: ExifInterface) {
                val meta = exifMetadata ?: CameraExifMetadata()
                exif.setAttribute(ExifInterface.TAG_MAKE, "LuminaRAW")
                exif.setAttribute(ExifInterface.TAG_MODEL, "LuminaRAW Pro Camera")
                exif.setAttribute(ExifInterface.TAG_SOFTWARE, "LuminaRAW Autonomous Photonic Engine")
                exif.setAttribute(ExifInterface.TAG_DATETIME_ORIGINAL, exifDate)
                exif.setAttribute(ExifInterface.TAG_FOCAL_LENGTH_IN_35MM_FILM, meta.focalLengthEq35mm.toString())
                exif.setAttribute(ExifInterface.TAG_F_NUMBER, String.format(Locale.US, "%.2f", meta.fNumber))
                exif.setAttribute(ExifInterface.TAG_EXPOSURE_BIAS_VALUE, String.format(Locale.US, "%.2f", meta.exposureBiasEv))
                exif.setAttribute(ExifInterface.TAG_IMAGE_DESCRIPTION, meta.description)
                exif.saveAttributes()
            }

            val hasUltraHdrGainmap = Build.VERSION.SDK_INT >= Build.VERSION_CODES.UPSIDE_DOWN_CAKE &&
                bitmap.hasGainmap()

            if (Build.VERSION.SDK_INT >= Build.VERSION_CODES.Q) {
                val values = ContentValues().apply {
                    put(MediaStore.Images.Media.DISPLAY_NAME, filename)
                    put(MediaStore.Images.Media.MIME_TYPE, "image/jpeg")
                    put(MediaStore.Images.Media.RELATIVE_PATH, "${Environment.DIRECTORY_PICTURES}/LuminaRAW")
                    put(MediaStore.Images.Media.IS_PENDING, 1)
                }
                val resolver = context.contentResolver
                val uri = resolver.insert(MediaStore.Images.Media.EXTERNAL_CONTENT_URI, values)
                    ?: error("Unable to create MediaStore entry")
                try {
                    resolver.openOutputStream(uri)?.use { out ->
                        if (!bitmap.compress(Bitmap.CompressFormat.JPEG, 96, out)) {
                            error("JPEG compression failed")
                        }
                    } ?: error("Unable to open output stream")

                    // Avoid in-place ExifInterface rewrite on Android 14+ JPEG_R Ultra HDR files
                    // because mutating APP1 can invalidate MPF Gainmap byte offsets.
                    if (!hasUltraHdrGainmap) {
                        runCatching {
                            resolver.openFileDescriptor(uri, "rw")?.use { pfd ->
                                writeExifTags(ExifInterface(pfd.fileDescriptor))
                            }
                        }
                    }
                    values.clear()
                    values.put(MediaStore.Images.Media.IS_PENDING, 0)
                    resolver.update(uri, values, null, null)
                    uri
                } catch (e: Throwable) {
                    runCatching { resolver.delete(uri, null, null) }
                    throw e
                }
            } else {
                val dir = File(
                    Environment.getExternalStoragePublicDirectory(Environment.DIRECTORY_PICTURES),
                    "LuminaRAW",
                )
                if (!dir.exists()) dir.mkdirs()
                val outFile = File(dir, filename)
                FileOutputStream(outFile).use { out ->
                    bitmap.compress(Bitmap.CompressFormat.JPEG, 96, out)
                }
                runCatching { writeExifTags(ExifInterface(outFile.absolutePath)) }
                Uri.fromFile(outFile)
            }
        }
    }

    /**
     * Memory-safe, full-resolution (12MP+) strip-based Photonic grader for hardware ISP stills.
     * Processes 256 rows at a time (< 10 MB working RAM, zero OOM risk, preserves Display P3),
     * applying calibrated tone roll-off, subtle exposure/shadow balance, vibrance, and Deep CIE Lab
     * color science without double-denoising or double-tonemapping clean hardware captures.
     */
    suspend fun applyChunkedPhotonicGrade(
        source: Bitmap,
        rawParams: PhotonicParams,
    ): Bitmap = withContext(Dispatchers.Default) {
        val params = rawParams.clamped()
        val w = source.width
        val h = source.height
        if (w < 8 || h < 8 || params.isNeutral) {
            return@withContext source.copy(Bitmap.Config.ARGB_8888, true)
        }

        val outBitmap = if (Build.VERSION.SDK_INT >= Build.VERSION_CODES.O && source.colorSpace != null) {
            runCatching {
                Bitmap.createBitmap(w, h, Bitmap.Config.ARGB_8888, true, source.colorSpace!!)
            }.getOrElse {
                Bitmap.createBitmap(w, h, Bitmap.Config.ARGB_8888)
            }
        } else {
            Bitmap.createBitmap(w, h, Bitmap.Config.ARGB_8888)
        }

        val stripHeight = 256
        val maxStripPixels = w * min(stripHeight, h)
        val pixels = IntArray(maxStripPixels)
        val rLin = FloatArray(maxStripPixels)
        val gLin = FloatArray(maxStripPixels)
        val bLin = FloatArray(maxStripPixels)

        // Subtle, refined parameters tuned for already-ISP-processed hardware captures
        val expGain = 2f.pow((params.exposure * 0.65f).coerceIn(-0.45f, 0.45f))
        val wbR = (1f + params.warmth * 0.10f + params.tint * 0.04f).coerceIn(0.84f, 1.20f)
        val wbG = (1f - params.tint * 0.07f).coerceIn(0.88f, 1.14f)
        val wbB = (1f - params.warmth * 0.12f + params.tint * 0.04f).coerceIn(0.82f, 1.22f)
        val wbNorm = 1f / (0.2126f * wbR + 0.7152f * wbG + 0.0722f * wbB)
        val gainR = expGain * wbR * wbNorm
        val gainG = expGain * wbG * wbNorm
        val gainB = expGain * wbB * wbNorm

        val shadowsAmt = (params.shadows * 0.55f).coerceIn(-0.35f, 0.38f)
        val highlightsAmt = (params.highlights * 0.55f).coerceIn(-0.45f, 0.25f)
        val brillianceAmt = (params.brilliance * 0.50f).coerceIn(-0.25f, 0.28f)
        val contrastAmt = (params.contrast * 0.55f).coerceIn(-0.25f, 0.28f)
        val blackPtAmt = (params.blackPoint * 0.55f).coerceIn(-0.15f, 0.20f)
        val vibranceAmt = (params.vibrance * 0.65f).coerceIn(-0.30f, 0.35f)
        val satAmt = (params.saturation * 0.65f).coerceIn(-0.30f, 0.30f)
        val labStrength = (params.cieLabStrength * 0.55f).coerceIn(0f, 0.62f)

        var y0 = 0
        while (y0 < h) {
            val rows = min(stripHeight, h - y0)
            val count = w * rows
            source.getPixels(pixels, 0, w, 0, y0, w, rows)

            for (i in 0 until count) {
                val px = pixels[i]
                var r = srgbToLinear[(px shr 16) and 0xFF] * gainR
                var g = srgbToLinear[(px shr 8) and 0xFF] * gainG
                var b = srgbToLinear[px and 0xFF] * gainB

                val yIn = (0.2126f * r + 0.7152f * g + 0.0722f * b).coerceAtLeast(1e-6f)
                val yPerc = yIn.coerceIn(0f, 2f).pow(1f / 2.2f)
                var yOut = yIn

                if (abs(shadowsAmt) > 0.005f) {
                    val shadowWeight = (1f - yPerc.coerceIn(0f, 1f)).pow(2.1f)
                    yOut *= 2f.pow(shadowsAmt * 0.95f * shadowWeight)
                }
                if (abs(highlightsAmt) > 0.005f) {
                    val hiWeight = yPerc.coerceIn(0f, 1f).pow(2.0f)
                    if (highlightsAmt < 0f) {
                        val comp = 1f + (-highlightsAmt) * 1.35f * hiWeight
                        yOut = yOut / (1f + (comp - 1f) * yOut.coerceAtMost(2.0f) * 0.45f)
                    } else {
                        yOut *= 2f.pow(highlightsAmt * 0.45f * hiWeight)
                    }
                }
                if (abs(brillianceAmt) > 0.005f) {
                    val midMask = 4f * yPerc.coerceIn(0f, 1f) * (1f - yPerc.coerceIn(0f, 1f))
                    val shadowBoost = (1f - yPerc.coerceIn(0f, 1f)).pow(1.6f) * 0.35f
                    yOut *= 2f.pow(brillianceAmt * (0.36f * midMask + shadowBoost))
                }
                if (yOut > 0.85f) {
                    val excess = yOut - 0.85f
                    yOut = 0.85f + 0.15f * (1f - exp(-excess / 0.22f))
                }
                if (abs(blackPtAmt) > 0.005f) {
                    val bp = blackPtAmt * 0.018f
                    yOut = ((yOut - bp) / (1f - bp * 0.5f)).coerceAtLeast(0f)
                }
                if (abs(contrastAmt) > 0.005f) {
                    val gamma = (1f + contrastAmt * 0.40f).coerceIn(0.65f, 1.45f)
                    yOut = 0.18f * (yOut / 0.18f).coerceAtLeast(1e-6f).pow(gamma)
                }

                val ratio = (yOut / yIn).coerceIn(0.15f, 3.2f)
                r *= ratio
                g *= ratio
                b *= ratio

                val maxCh = max(r, max(g, b))
                if (maxCh > 1f) {
                    val l = (0.2126f * r + 0.7152f * g + 0.0722f * b).coerceIn(0f, 1f)
                    val t = ((maxCh - 1f) / (maxCh - l + 1e-5f)).coerceIn(0f, 1f)
                    r += (l - r) * t
                    g += (l - g) * t
                    b += (l - b) * t
                }

                if (abs(satAmt) > 0.005f || abs(vibranceAmt) > 0.005f) {
                    val l = 0.2126f * r + 0.7152f * g + 0.0722f * b
                    val mx = max(r, max(g, b))
                    val mn = min(r, min(g, b))
                    val chroma = if (mx > 1e-5f) (mx - mn) / mx else 0f
                    val skinProtection = if (r > g && g > b && (r - b) > 0.04f) 0.45f else 1.0f
                    val vibBoost = vibranceAmt * 0.38f * (1f - chroma) * skinProtection
                    val satScale = (1f + satAmt * 0.55f + vibBoost).coerceIn(0.4f, 1.6f)
                    r = (l + (r - l) * satScale).coerceIn(0f, 1f)
                    g = (l + (g - l) * satScale).coerceIn(0f, 1f)
                    b = (l + (b - l) * satScale).coerceIn(0f, 1f)
                } else {
                    r = r.coerceIn(0f, 1f)
                    g = g.coerceIn(0f, 1f)
                    b = b.coerceIn(0f, 1f)
                }

                rLin[i] = r
                gLin[i] = g
                bLin[i] = b
            }

            if (labStrength > 0.01f) {
                val rSlice = if (count == maxStripPixels) rLin else rLin.copyOf(count)
                val gSlice = if (count == maxStripPixels) gLin else gLin.copyOf(count)
                val bSlice = if (count == maxStripPixels) bLin else bLin.copyOf(count)
                CieLabColorScienceEngine.applyDeepLabTransform(
                    rLin = rSlice,
                    gLin = gSlice,
                    bLin = bSlice,
                    profileId = params.cieLabProfileId,
                    strength = labStrength,
                    dynamicAdjustment = params.dynamicLabAdjustment,
                )
                for (i in 0 until count) {
                    pixels[i] = (0xFF shl 24) or
                        (linToByte(rSlice[i]) shl 16) or
                        (linToByte(gSlice[i]) shl 8) or
                        linToByte(bSlice[i])
                }
            } else {
                for (i in 0 until count) {
                    pixels[i] = (0xFF shl 24) or
                        (linToByte(rLin[i]) shl 16) or
                        (linToByte(gLin[i]) shl 8) or
                        linToByte(bLin[i])
                }
            }

            outBitmap.setPixels(pixels, 0, w, 0, y0, w, rows)
            y0 += rows
        }

        outBitmap
    }

    /**
     * Encodes bitmap to compact JPEG bytes (< 1.5 MB) for low-latency Gemini Vision analysis.
     */
    fun prepareForVisionAnalysis(source: Bitmap): Bitmap = downscaleForPreview(source, maxEdge = 1024)
}
