package com.example.engine

import android.graphics.Bitmap
import android.graphics.Color
import android.graphics.Gainmap
import android.os.Build
import kotlin.math.abs
import kotlin.math.exp
import kotlin.math.max
import kotlin.math.min
import kotlin.math.pow

/**
 * Synthesizes a standards-compliant Android 14+ (API 34+) 10-bit Ultra HDR Gainmap (JPEG_R / ISO 21496-1)
 * from the pre-tonemapped merged HDR bitmap and finalized iPhone-Original SDR master bitmap.
 *
 * When attached via Bitmap.setGainmap(...) and compressed as JPEG, Android's native encoder writes
 * a full-compatibility SDR primary image plus a quarter-resolution logarithmic HDR luminance gain map
 * so bright skies, sunlit speculars, and neon highlights glow authentically on HDR displays
 * (Google Photos, Android Gallery) while remaining 100% crisp on SDR screens.
 */
object UltraHdrGainmapEngine {

    data class UltraHdrAttachResult(
        val attached: Boolean,
        val headroomStops: Float = 0f,
    )

    fun isPlatformSupported(): Boolean = Build.VERSION.SDK_INT >= Build.VERSION_CODES.UPSIDE_DOWN_CAKE

    /**
     * Rotates and/or horizontally mirrors a Bitmap while transforming its attached Android 14+
     * hardware Gainmap identically so EXIF orientation and selfie mirroring preserve Ultra HDR.
     */
    fun transformBitmapPreservingGainmap(
        source: Bitmap,
        rotationDegrees: Int,
        mirrorHorizontal: Boolean,
    ): Bitmap {
        val rot = ((rotationDegrees % 360) + 360) % 360
        if (rot == 0 && !mirrorHorizontal) return source

        val matrix = android.graphics.Matrix().apply {
            if (rot != 0) postRotate(rot.toFloat())
            if (mirrorHorizontal) postScale(-1f, 1f)
        }
        val transformed = Bitmap.createBitmap(source, 0, 0, source.width, source.height, matrix, true)

        if (Build.VERSION.SDK_INT >= Build.VERSION_CODES.UPSIDE_DOWN_CAKE && source.hasGainmap()) {
            runCatching {
                val srcGain = source.gainmap
                if (srcGain != null) {
                    val srcContents = srcGain.gainmapContents
                    val dstContents = Bitmap.createBitmap(
                        srcContents,
                        0,
                        0,
                        srcContents.width,
                        srcContents.height,
                        matrix,
                        true,
                    )
                    val cloned = Gainmap(dstContents).apply {
                        val rMin = srcGain.ratioMin
                        val rMax = srcGain.ratioMax
                        val gam = srcGain.gamma
                        val eSdr = srcGain.epsilonSdr
                        val eHdr = srcGain.epsilonHdr
                        setRatioMin(rMin[0], rMin[1], rMin[2])
                        setRatioMax(rMax[0], rMax[1], rMax[2])
                        setGamma(gam[0], gam[1], gam[2])
                        setEpsilonSdr(eSdr[0], eSdr[1], eSdr[2])
                        setEpsilonHdr(eHdr[0], eHdr[1], eHdr[2])
                        setMinDisplayRatioForHdrTransition(srcGain.minDisplayRatioForHdrTransition)
                        setDisplayRatioForFullHdr(srcGain.displayRatioForFullHdr)
                    }
                    transformed.gainmap = cloned
                }
            }
        }
        return transformed
    }

    /**
     * Reshapes a hardware JPEG_R Gainmap onto a newly graded SDR/P3 master Bitmap:
     * preserves authentic HDR specular headroom while capping ratioMax to avoid blown skin/midtones.
     */
    fun reshapeGainmapForGradedBase(
        gradedBitmap: Bitmap,
        sourceWithGainmap: Bitmap,
        isNightScene: Boolean,
    ): UltraHdrAttachResult {
        if (Build.VERSION.SDK_INT < Build.VERSION_CODES.UPSIDE_DOWN_CAKE) {
            return UltraHdrAttachResult(attached = false)
        }
        if (gradedBitmap.isRecycled || sourceWithGainmap.isRecycled || !sourceWithGainmap.hasGainmap()) {
            return UltraHdrAttachResult(attached = false)
        }
        val orig = sourceWithGainmap.gainmap ?: return UltraHdrAttachResult(attached = false)
        return runCatching {
            val origContents = orig.gainmapContents
            val gw = origContents.width.coerceAtLeast(1)
            val gh = origContents.height.coerceAtLeast(1)
            val needsScale = gradedBitmap.width != sourceWithGainmap.width || gradedBitmap.height != sourceWithGainmap.height
            val targetContents = if (needsScale) {
                val tw = (gradedBitmap.width / 4).coerceIn(64, 1024)
                val th = (gradedBitmap.height / 4).coerceIn(64, 1024)
                Bitmap.createScaledBitmap(origContents, tw, th, true)
            } else {
                origContents.copy(origContents.config ?: Bitmap.Config.ARGB_8888, false)
            }

            // Cap HDR headroom cleanly (restrained cinema headroom in night/moody scenes, vibrant outdoors)
            val capMax = if (isNightScene) 1.85f else 2.20f
            val rMin = orig.ratioMin
            val rMax = orig.ratioMax
            val gam = orig.gamma
            val eSdr = orig.epsilonSdr
            val eHdr = orig.epsilonHdr
            val maxR = rMax[0].coerceIn(1.0f, capMax)
            val maxG = rMax[1].coerceIn(1.0f, capMax)
            val maxB = rMax[2].coerceIn(1.0f, capMax)
            val effMax = max(maxR, max(maxG, maxB))

            val reshaped = Gainmap(targetContents).apply {
                setRatioMin(rMin[0].coerceAtLeast(1.0f), rMin[1].coerceAtLeast(1.0f), rMin[2].coerceAtLeast(1.0f))
                setRatioMax(maxR, maxG, maxB)
                setGamma(gam[0], gam[1], gam[2])
                setEpsilonSdr(eSdr[0], eSdr[1], eSdr[2])
                setEpsilonHdr(eHdr[0], eHdr[1], eHdr[2])
                setMinDisplayRatioForHdrTransition(orig.minDisplayRatioForHdrTransition.coerceAtLeast(1.0f))
                setDisplayRatioForFullHdr(orig.displayRatioForFullHdr.coerceIn(1.0f, effMax.coerceAtLeast(1.05f)))
            }
            gradedBitmap.gainmap = reshaped
            val stops = (kotlin.math.ln(effMax.toDouble()) / kotlin.math.ln(2.0)).toFloat().coerceAtLeast(0f)
            UltraHdrAttachResult(attached = true, headroomStops = stops)
        }.getOrDefault(UltraHdrAttachResult(attached = false))
    }

    /**
     * Computes and attaches a physically smooth luminance Gainmap directly onto [masterSdrBitmap]
     * on Android 14+ (API 34+). Fast quarter-resolution pass (~6-14ms) optimized for background saves.
     */
    fun attachGainmapIfSupported(
        masterSdrBitmap: Bitmap,
        preToneMappedHdrSource: Bitmap?,
        dynamicRangeStops: Float,
        isNightScene: Boolean,
    ): UltraHdrAttachResult {
        if (Build.VERSION.SDK_INT < Build.VERSION_CODES.UPSIDE_DOWN_CAKE) {
            return UltraHdrAttachResult(attached = false)
        }
        if (masterSdrBitmap.isRecycled || masterSdrBitmap.width < 64 || masterSdrBitmap.height < 64) {
            return UltraHdrAttachResult(attached = false)
        }

        // Quarter-resolution gain map keeps file size lean and edge transitions halo-free
        val gw = (masterSdrBitmap.width / 4).coerceIn(64, 1024)
        val gh = (masterSdrBitmap.height / 4).coerceIn(64, 1024)

        val masterSmall = Bitmap.createScaledBitmap(masterSdrBitmap, gw, gh, true)
        val sourceSmall = if (preToneMappedHdrSource != null &&
            !preToneMappedHdrSource.isRecycled &&
            preToneMappedHdrSource !== masterSdrBitmap
        ) {
            Bitmap.createScaledBitmap(preToneMappedHdrSource, gw, gh, true)
        } else {
            null
        }

        return try {
            val count = gw * gh
            val masterPx = IntArray(count)
            masterSmall.getPixels(masterPx, 0, gw, 0, 0, gw, gh)

            val sourcePx = if (sourceSmall != null) {
                IntArray(count).also { sourceSmall.getPixels(it, 0, gw, 0, 0, gw, gh) }
            } else {
                null
            }

            // Calibrated HDR headroom: restrained on moody/night scenes, luminous on bright daylight skies
            val drFactor = ((dynamicRangeStops - 6.0f) / 6.0f).coerceIn(0f, 1f)
            val maxRatioLinear = if (isNightScene) {
                (1.65f + drFactor * 0.45f).coerceIn(1.65f, 2.10f)
            } else {
                (1.75f + drFactor * 0.45f).coerceIn(1.75f, 2.20f)
            }

            // Compute raw per-pixel HDR highlight energy in [0..1]
            // Protects skin hues (capped at 0.20f) while giving bright highlights smooth HDR glow.
            val rawGain = FloatArray(count)
            for (i in 0 until count) {
                val mp = masterPx[i]
                val mr = ((mp ushr 16) and 0xFF) / 255f
                val mg = ((mp ushr 8) and 0xFF) / 255f
                val mb = (mp and 0xFF) / 255f
                val mLuma = 0.2126f * mr + 0.7152f * mg + 0.0722f * mb
                val mPeak = max(mr, max(mg, mb))

                val compressionDelta = if (sourcePx != null) {
                    val sp = sourcePx[i]
                    val sr = ((sp ushr 16) and 0xFF) / 255f
                    val sg = ((sp ushr 8) and 0xFF) / 255f
                    val sb = (sp and 0xFF) / 255f
                    val sLuma = 0.2126f * sr + 0.7152f * sg + 0.0722f * sb
                    (sLuma - mLuma).coerceIn(0f, 0.45f)
                } else {
                    0f
                }

                val onset = if (isNightScene) 0.68f else 0.60f
                val brightSignal = max(mLuma, mPeak * 0.92f)
                val baseBoost = if (brightSignal > onset) {
                    val t = ((brightSignal - onset) / (1f - onset)).coerceIn(0f, 1f)
                    t * t * (3f - 2f * t)
                } else {
                    0f
                }

                val recoveredHeadroom = if (brightSignal > 0.45f) compressionDelta * 1.45f else 0f
                var gainVal = (baseBoost * 0.85f + recoveredHeadroom).coerceIn(0f, 1f)
                // Attenuate skin gain cleanly (cap at 0.20f) so faces never glow unnaturally on HDR screens
                val isWarmSkin = mr > mg * 1.04f && mg > mb * 1.02f && (mr - mb) > 0.06f && mLuma < 0.85f
                if (isWarmSkin && gainVal > 0.20f) {
                    gainVal = 0.20f
                }
                rawGain[i] = gainVal
            }

            // Gentle 2-pass separable blur prevents any crisp haloing along high-contrast edges
            val smoothGain = separableSmooth(rawGain, gw, gh, radius = 2)

            val gainPixels = IntArray(count)
            for (i in 0 until count) {
                val gVal = smoothGain[i].coerceIn(0f, 1f).pow(0.88f)
                val byteVal = (gVal * 255f + 0.5f).toInt().coerceIn(0, 255)
                gainPixels[i] = Color.argb(255, byteVal, byteVal, byteVal)
            }

            val gainBitmap = Bitmap.createBitmap(gainPixels, gw, gh, Bitmap.Config.ARGB_8888)
            val gainmap = Gainmap(gainBitmap).apply {
                setRatioMin(1.0f, 1.0f, 1.0f)
                setRatioMax(maxRatioLinear, maxRatioLinear, maxRatioLinear)
                setGamma(1.0f, 1.0f, 1.0f)
                setEpsilonSdr(0.015625f, 0.015625f, 0.015625f)
                setEpsilonHdr(0.015625f, 0.015625f, 0.015625f)
                setMinDisplayRatioForHdrTransition(1.0f)
                setDisplayRatioForFullHdr(maxRatioLinear)
            }

            masterSdrBitmap.gainmap = gainmap
            val stops = (kotlin.math.ln(maxRatioLinear.toDouble()) / kotlin.math.ln(2.0)).toFloat()
            UltraHdrAttachResult(attached = true, headroomStops = stops)
        } catch (_: Throwable) {
            UltraHdrAttachResult(attached = false)
        } finally {
            if (!masterSmall.isRecycled) masterSmall.recycle()
            if (sourceSmall != null && !sourceSmall.isRecycled) sourceSmall.recycle()
        }
    }

    private fun separableSmooth(src: FloatArray, w: Int, h: Int, radius: Int): FloatArray {
        val temp = FloatArray(src.size)
        val dst = FloatArray(src.size)
        val win = (radius * 2 + 1).toFloat()

        for (y in 0 until h) {
            val row = y * w
            var sum = 0f
            for (k in -radius..radius) {
                sum += src[row + k.coerceIn(0, w - 1)]
            }
            for (x in 0 until w) {
                temp[row + x] = sum / win
                val rem = (x - radius).coerceIn(0, w - 1)
                val add = (x + radius + 1).coerceIn(0, w - 1)
                sum += src[row + add] - src[row + rem]
            }
        }
        for (x in 0 until w) {
            var sum = 0f
            for (k in -radius..radius) {
                sum += temp[k.coerceIn(0, h - 1) * w + x]
            }
            for (y in 0 until h) {
                dst[y * w + x] = sum / win
                val rem = (y - radius).coerceIn(0, h - 1)
                val add = (y + radius + 1).coerceIn(0, h - 1)
                sum += temp[add * w + x] - temp[rem * w + x]
            }
        }
        return dst
    }
}
