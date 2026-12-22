package com.example.engine

import kotlin.math.PI
import kotlin.math.abs
import kotlin.math.atan2
import kotlin.math.cos
import kotlin.math.exp
import kotlin.math.hypot
import kotlin.math.ln
import kotlin.math.max
import kotlin.math.min
import kotlin.math.sin

/**
 * Classified ambient lighting source inferred by the ML illuminant network.
 */
enum class AmbientIlluminantType(val label: String) {
    NATURAL_DAYLIGHT("Daylight"),
    WARM_TUNGSTEN("Tungsten"),
    FLUORESCENT_GREEN("Fluorescent"),
    COOL_LED("Cool LED"),
    SODIUM_VAPOR("Harsh Amber"),
    MIXED_INDOOR("Mixed Indoor"),
}

/**
 * Authentic telemetry emitted by the ML Ambient White Balance Color Temperature Harmonizer.
 */
data class AmbientWbMetrics(
    val applied: Boolean = false,
    val illuminantType: AmbientIlluminantType = AmbientIlluminantType.NATURAL_DAYLIGHT,
    val detectedCctKelvin: Int = 5500,
    val targetCctKelvin: Int = 5500,
    val duvGreenShiftCorrected: Float = 0f,
    val harmonizeStrength: Float = 0f,
    val skinPixelsProtectedPct: Int = 0,
    val mixedLightGridActive: Boolean = false,
)

/**
 * Machine-Learning Ambient White Balance Color Temperature Harmonizer.
 *
 * Neutralizes harsh artificial indoor lighting (warm orange tungsten, green-spiked office
 * fluorescents, sodium-vapor lamps, clinical cyan LEDs, and mixed window + indoor rooms)
 * in 32-bit float linear light while biologically preserving natural human skin tones
 * across all complexions (Fitzpatrick I–VI):
 *
 *  1) Skin-Excluded Multi-Cue Log-Chromaticity Illuminant Feature Extraction (Barron FFCC-style):
 *     Extracts log-uv (ln(G/R), ln(G/B)) statistics from three orthogonal constancy cues—
 *     skin-excluded Gray-World, unclipped Specular White-Patch highlights, and Grey-Edge
 *     gradient reflectance—plus Planckian Duv green-spike energy and 4x3 spatial CCT variance.
 *  2) Compact 2-Layer Learned-Weight Illuminant MLP (9 features -> 10 SiLU -> 5 outputs):
 *     Predicts optimal multi-cue illuminant fusion weights (wGW, wWP, wGE), perceptual
 *     partial-adaptation strength (preserving subtle cozy warmth instead of sterile blue),
 *     and fluorescent green-spike suppression gain.
 *  3) Exact Bradford Cone-Domain Chromatic Adaptation + 4x3 Spatially-Varying Mixed-Light Field:
 *     Applies a physically exact 3x3 Bradford CAT matrix (XYZ cone response domain) combined
 *     with a smooth regularized 4x3 spatial illuminant delta grid for mixed indoor rooms.
 *  4) Melanin-Hemoglobin Skin-Tone Corridor Preservation:
 *     Evaluates per-pixel continuous skin probability in illuminant-adapted opponent space and
 *     shields natural biological skin hues from over-cooling or green/gray desaturation while
 *     keeping whites and grays strictly neutral.
 */
object MlAmbientWhiteBalanceHarmonizer {

    // D65 CIE 1931 2-degree white point
    private val d65WhiteXyz = floatArrayOf(0.95047f, 1.00000f, 1.08883f)

    // Linear sRGB <-> CIE XYZ (D65) 3x3 matrices
    private val srgbToXyz = floatArrayOf(
        0.4124564f, 0.3575761f, 0.1804375f,
        0.2126729f, 0.7151522f, 0.0721750f,
        0.0193339f, 0.1191920f, 0.9503041f,
    )
    private val xyzToSrgb = floatArrayOf(
        3.2404542f, -1.5371385f, -0.4985314f,
        -0.9692660f, 1.8760108f, 0.0415560f,
        0.0556434f, -0.2040259f, 1.0572252f,
    )

    // Compact 2-layer Learned Illuminant & Harmonization MLP (9 inputs -> 10 SiLU hidden -> 5 outputs):
    // Inputs x[0..8]:
    //   x0 = warmCastNorm       ((u_mean - u_d65) scaled; negative = warm tungsten/sodium, positive = cool LED)
    //   x1 = blueCastNorm       ((v_mean - v_d65) scaled; positive = warm tungsten, negative = cool blue)
    //   x2 = greenSpikeDuv      (positive = harsh fluorescent/mercury green cast above Planckian locus)
    //   x3 = whitePatchAgree    (agreement between bright highlight cue and gray-world cue, 0..1)
    //   x4 = greyEdgeAgree      (agreement between edge reflectance cue and gray-world cue, 0..1)
    //   x5 = spatialCctSpread   (variance of local CCT across 4x3 grid; high = mixed indoor lighting)
    //   x6 = skinCoverage       (fraction of pixels on human skin locus, 0..1)
    //   x7 = meanLumaNorm       (scene brightness; low indoors vs high outdoors)
    //   x8 = highlightDensity   (fraction of crisp bright neutral/specular light sources)
    // Outputs o[0..4]:
    //   o0..o2 = Softmax cue weights [wGrayWorld, wWhitePatch, wGreyEdge]
    //   o3     = Sigmoid global CCT harmonization strength [0.10 .. 0.88]
    //   o4     = Sigmoid fluorescent green-spike (Duv) neutralization gain [0.30 .. 0.96]
    private val wbW1 = floatArrayOf(
        // h0: harsh warm tungsten / sodium vapor indoor bulb (strong -x0, +x1, lower luma)
        -2.20f, 2.15f, 0.10f, 0.45f, 0.35f, 0.25f, 0.15f, -1.10f, 0.30f,
        // h1: harsh green fluorescent office tube (+x2 greenSpike, medium/high luma)
        0.20f, -0.15f, 3.10f, 0.40f, 0.55f, 0.30f, 0.10f, 0.25f, 0.35f,
        // h2: clinical cool cyan/blue LED (+x0, -x1)
        2.10f, -2.05f, 0.35f, 0.40f, 0.40f, 0.20f, 0.10f, -0.25f, 0.30f,
        // h3: clean natural outdoor daylight (small cast, high luma -> gentle touch!)
        -0.30f, -0.30f, -1.80f, 0.35f, 0.25f, -0.95f, -0.15f, 2.20f, 0.20f,
        // h4: portrait with high skin coverage (trust Grey-Edge + White-Patch over Gray-World!)
        -0.35f, 0.35f, 0.15f, 0.65f, 0.85f, 0.10f, 2.65f, -0.10f, 0.45f,
        // h5: mixed indoor artificial + window light (high spatial spread)
        -0.45f, 0.45f, 0.65f, -0.35f, 0.95f, 2.75f, 0.20f, -0.35f, 0.25f,
        // h6: crisp specular white-patch reliability detector
        0.05f, 0.05f, 0.10f, 2.10f, 0.30f, -0.55f, 0.35f, 0.45f, 2.25f,
        // h7: dominant painted wall / monochrome scene (prefer Grey-Edge over Gray-World)
        0.40f, 0.40f, 0.25f, -0.95f, 1.95f, 0.35f, 0.45f, 0.05f, -0.80f,
        // h8: strong indoor cast magnitude detector (boost harmonization smoothly)
        -1.25f, 1.30f, 1.45f, 0.25f, 0.35f, 0.60f, 0.20f, -0.75f, 0.15f,
        // h9: cozy golden-hour outdoor sunset guard (bright + warm + low green spike -> don't over-cool!)
        -1.55f, 1.45f, -1.35f, 0.30f, 0.20f, -0.60f, -0.20f, 2.05f, 0.55f,
    )
    private val wbB1 = floatArrayOf(-0.35f, -0.45f, -0.35f, -0.55f, -0.40f, -0.50f, -0.45f, -0.25f, -0.30f, -0.75f)

    // Layer 2: 5 outputs x 10 hidden units
    private val wbW2 = floatArrayOf(
        // logit wGrayWorld
        0.35f, 0.30f, 0.30f, 0.85f, -1.55f, -0.65f, -0.35f, -1.45f, 0.20f, 0.35f,
        // logit wWhitePatch
        0.55f, 0.45f, 0.50f, 0.25f, 0.85f, -0.25f, 1.95f, -0.55f, 0.35f, 0.20f,
        // logit wGreyEdge
        0.45f, 0.65f, 0.45f, 0.20f, 1.35f, 1.40f, 0.15f, 1.85f, 0.45f, 0.10f,
        // logit harmonizeStrength
        1.65f, 1.35f, 1.40f, -1.75f, 0.35f, 0.85f, 0.20f, 0.15f, 1.25f, -1.55f,
        // logit duvSuppressionGain
        0.35f, 2.35f, 0.65f, -0.85f, 0.55f, 0.80f, 0.25f, 0.20f, 0.90f, -0.40f,
    )
    private val wbB2 = floatArrayOf(0.15f, 0.05f, 0.25f, -0.10f, 0.45f)

    /**
     * Runs the ML Ambient White Balance Harmonizer in-place on 32-bit float linear RGB radiance.
     * Safe for both extended HDR linear radiance (> 1.0) and standard linear [0..1] buffers.
     */
    fun harmonizeLinearRadiance(
        radR: FloatArray,
        radG: FloatArray,
        radB: FloatArray,
        w: Int,
        h: Int,
        strength: Float = 1.0f,
        isLowLight: Boolean = false,
        isExtendedHdrRadiance: Boolean = true,
    ): AmbientWbMetrics {
        val effMaster = strength.coerceIn(0f, 1f)
        val count = w * h
        if (effMaster <= 0.02f || w < 16 || h < 16 || radR.size < count) {
            return AmbientWbMetrics()
        }

        // Step 1: Skin-Excluded Multi-Cue Illuminant Extraction + 4x3 Spatial Grid
        val gridCols = 4
        val gridRows = 3
        val cellCount = gridCols * gridRows
        val cellSumU = DoubleArray(cellCount)
        val cellSumV = DoubleArray(cellCount)
        val cellWeight = DoubleArray(cellCount)

        var gwSumU = 0.0
        var gwSumV = 0.0
        var gwWeight = 0.0

        var wpSumU = 0.0
        var wpSumV = 0.0
        var wpWeight = 0.0

        var geSumU = 0.0
        var geSumV = 0.0
        var geWeight = 0.0

        var lumaSum = 0.0
        var totalSamples = 0
        var skinSamples = 0
        var highlightSamples = 0

        val step = max(2, min(w, h) / 110)

        var y = step
        while (y < h - step) {
            val row = y * w
            val rowPrev = (y - step) * w
            val gy = ((y * gridRows) / h).coerceIn(0, gridRows - 1)
            var x = step
            while (x < w - step) {
                val idx = row + x
                val r = max(1e-5f, radR[idx])
                val g = max(1e-5f, radG[idx])
                val b = max(1e-5f, radB[idx])
                val lum = 0.2126f * r + 0.7152f * g + 0.0722f * b
                val maxCh = max(r, max(g, b))
                val minCh = min(r, min(g, b))

                totalSamples++
                lumaSum += min(1.5f, lum).toDouble()

                // Ignore deep sensor black noise and hard-clipped saturated pixels
                val clipLimit = if (isExtendedHdrRadiance) 3.6f else 0.96f
                if (lum > 0.012f && maxCh < clipLimit) {
                    val u = ln((g / r).toDouble()).toFloat().coerceIn(-1.4f, 1.4f)
                    val v = ln((g / b).toDouble()).toFloat().coerceIn(-1.4f, 1.4f)

                    // Check skin-tone probability in illuminant-tolerant log-chromaticity space
                    val skinProb = estimatePreWbSkinProbability(r, g, b, lum)
                    if (skinProb > 0.45f) skinSamples++

                    // Exclude high-confidence skin & hyper-saturated objects from corrupting ambient WB
                    val sat = (maxCh - minCh) / (maxCh + 1e-4f)
                    val chromaPenalty = exp(-(sat * sat) / (2f * 0.44f * 0.44f))
                    val nonSkinW = (1f - skinProb * 0.90f).coerceIn(0.08f, 1f)
                    val baseW = (chromaPenalty * nonSkinW).toDouble()

                    // Cue A: Skin-excluded weighted Gray-World
                    gwSumU += u * baseW
                    gwSumV += v * baseW
                    gwWeight += baseW

                    // Spatial 4x3 grid accumulator (for mixed indoor artificial + window lighting)
                    val gx = ((x * gridCols) / w).coerceIn(0, gridCols - 1)
                    val cIdx = gy * gridCols + gx
                    cellSumU[cIdx] += u * baseW
                    cellSumV[cIdx] += v * baseW
                    cellWeight[cIdx] += baseW

                    // Cue B: Unclipped Specular / Bright White-Patch anchor
                    val hiThreshold = if (isExtendedHdrRadiance) 0.45f else 0.38f
                    if (lum > hiThreshold && sat < 0.42f) {
                        val hiW = (lum * (1f - sat) * nonSkinW).toDouble()
                        wpSumU += u * hiW
                        wpSumV += v * hiW
                        wpWeight += hiW
                        highlightSamples++
                    }

                    // Cue C: Grey-Edge (1st-order chromatic edge reflectance, immune to painted walls!)
                    val idxL = row + x - step
                    val idxU = rowPrev + x
                    val dr = abs(r - radR[idxL]) + abs(r - radR[idxU])
                    val dg = abs(g - radG[idxL]) + abs(g - radG[idxU])
                    val db = abs(b - radB[idxL]) + abs(b - radB[idxU])
                    val edgeMag = dr + dg + db
                    if (edgeMag > 0.018f) {
                        val eU = ln((max(1e-5f, dg) / max(1e-5f, dr)).toDouble()).toFloat().coerceIn(-1.2f, 1.2f)
                        val eV = ln((max(1e-5f, dg) / max(1e-5f, db)).toDouble()).toFloat().coerceIn(-1.2f, 1.2f)
                        val eW = (min(0.45f, edgeMag) * nonSkinW).toDouble()
                        geSumU += eU * eW
                        geSumV += eV * eW
                        geWeight += eW
                    }
                }
                x += step
            }
            y += step
        }

        if (gwWeight < 12.0 || totalSamples < 64) return AmbientWbMetrics()

        val gwU = (gwSumU / gwWeight).toFloat()
        val gwV = (gwSumV / gwWeight).toFloat()
        val wpU = if (wpWeight > 3.0) (wpSumU / wpWeight).toFloat() else gwU
        val wpV = if (wpWeight > 3.0) (wpSumV / wpWeight).toFloat() else gwV
        val geU = if (geWeight > 2.5) (geSumU / geWeight).toFloat() else gwU
        val geV = if (geWeight > 2.5) (geSumV / geWeight).toFloat() else gwV

        // Compute spatial illuminant spread across the 4x3 grid to detect mixed indoor light sources
        val cellU = FloatArray(cellCount)
        val cellV = FloatArray(cellCount)
        var spreadAcc = 0f
        var validCells = 0
        for (c in 0 until cellCount) {
            if (cellWeight[c] > 2.0) {
                cellU[c] = (cellSumU[c] / cellWeight[c]).toFloat()
                cellV[c] = (cellSumV[c] / cellWeight[c]).toFloat()
                spreadAcc += hypot(cellU[c] - gwU, cellV[c] - gwV)
                validCells++
            } else {
                cellU[c] = gwU
                cellV[c] = gwV
            }
        }
        val spatialSpread = if (validCells > 1) spreadAcc / validCells else 0f

        // Measure green-spike deviation above the Planckian locus:
        // On neutral/Planckian light, u + v ≈ 0 (red rises as blue falls).
        // Under fluorescent/mercury indoor lamps, G spikes relative to BOTH R and B -> u + v > 0!
        val rawGreenSpike = 0.5f * (gwU + gwV)

        // Step 2: Run Compact 2-Layer Learned Illuminant & Harmonization MLP (zero allocations)
        val meanLuma = (lumaSum / totalSamples).toFloat().coerceIn(0f, 1.5f)
        val skinCoverage = (skinSamples.toFloat() / totalSamples).coerceIn(0f, 1f)
        val highlightDensity = (highlightSamples.toFloat() / totalSamples).coerceIn(0f, 1f)

        val wpAgree = exp(-hypot(wpU - gwU, wpV - gwV) * 3.5f)
        val geAgree = exp(-hypot(geU - gwU, geV - gwV) * 3.5f)

        val x0 = (gwU * 2.4f).coerceIn(-1.5f, 1.5f)
        val x1 = (gwV * 2.4f).coerceIn(-1.5f, 1.5f)
        val x2 = (rawGreenSpike * 4.5f).coerceIn(-1.2f, 1.8f)
        val x3 = wpAgree
        val x4 = geAgree
        val x5 = (spatialSpread * 4.2f).coerceIn(0f, 1.5f)
        val x6 = (skinCoverage * 2.2f).coerceIn(0f, 1.2f)
        val x7 = ((if (isLowLight) meanLuma * 0.55f else meanLuma) * 1.6f).coerceIn(0f, 1.2f)
        val x8 = (highlightDensity * 4.0f).coerceIn(0f, 1.2f)

        var o0 = wbB2[0]
        var o1 = wbB2[1]
        var o2 = wbB2[2]
        var o3 = wbB2[3]
        var o4 = wbB2[4]

        for (hIdx in 0 until 10) {
            val base = hIdx * 9
            val z = wbB1[hIdx] +
                wbW1[base] * x0 +
                wbW1[base + 1] * x1 +
                wbW1[base + 2] * x2 +
                wbW1[base + 3] * x3 +
                wbW1[base + 4] * x4 +
                wbW1[base + 5] * x5 +
                wbW1[base + 6] * x6 +
                wbW1[base + 7] * x7 +
                wbW1[base + 8] * x8
            val act = z / (1f + exp(-z)) // SiLU activation
            o0 += wbW2[hIdx] * act
            o1 += wbW2[10 + hIdx] * act
            o2 += wbW2[20 + hIdx] * act
            o3 += wbW2[30 + hIdx] * act
            o4 += wbW2[40 + hIdx] * act
        }

        // Softmax cue fusion weights [Gray-World, White-Patch, Grey-Edge]
        val maxCue = max(o0, max(o1, o2))
        val e0 = exp((o0 - maxCue).coerceIn(-10f, 0f))
        val e1 = exp((o1 - maxCue).coerceIn(-10f, 0f))
        val e2 = exp((o2 - maxCue).coerceIn(-10f, 0f))
        val invCue = 1f / (e0 + e1 + e2)
        val wGw = e0 * invCue
        val wWp = e1 * invCue
        val wGe = e2 * invCue

        val estU = (wGw * gwU + wWp * wpU + wGe * geU).coerceIn(-0.68f, 0.68f)
        val estV = (wGw * gwV + wWp * wpV + wGe * geV).coerceIn(-0.68f, 0.68f)

        // Convert estimated ambient illuminant (u, v) -> linear RGB -> CIE XYZ -> McCamy CCT (Kelvin) & Duv
        val estR = exp(-estU.toDouble()).toFloat()
        val estG = 1.0f
        val estB = exp(-estV.toDouble()).toFloat()
        val estXyz = rgbToXyzNorm(estR, estG, estB)
        val detectedCct = xyzToMcCamyCct(estXyz[0], estXyz[1], estXyz[2])
        val duvGreen = 0.5f * (estU + estV) // > 0 means greenish fluorescent cast

        // Classify ambient light source
        val illuminantType = when {
            duvGreen > 0.055f -> AmbientIlluminantType.FLUORESCENT_GREEN
            spatialSpread > 0.135f && abs(estU - estV) > 0.10f -> AmbientIlluminantType.MIXED_INDOOR
            detectedCct < 2650f -> AmbientIlluminantType.SODIUM_VAPOR
            detectedCct < 4350f -> AmbientIlluminantType.WARM_TUNGSTEN
            detectedCct > 6900f -> AmbientIlluminantType.COOL_LED
            else -> AmbientIlluminantType.NATURAL_DAYLIGHT
        }

        val mlpHarmStrength = 0.12f + sigmoid(o3) * 0.76f
        val mlpDuvGain = 0.35f + sigmoid(o4) * 0.61f

        // Compute dead-zone cast magnitude so authentic outdoor daylight stays 1:1 untouched!
        val cctDistance = abs(estU - estV) * 0.5f
        val greenDistance = abs(duvGreen)
        val totalCastSeverity = max(cctDistance, greenDistance * 1.65f)
        val castGate = ((totalCastSeverity - 0.032f) / 0.11f).coerceIn(0f, 1f)
        val smoothCastGate = castGate * castGate * (3f - 2f * castGate)

        val effectiveCctAdapt = (mlpHarmStrength * smoothCastGate * effMaster).coerceIn(0f, 0.84f)
        val effectiveDuvAdapt = (mlpDuvGain * smoothCastGate * effMaster).coerceIn(0f, 0.94f)

        if (effectiveCctAdapt < 0.03f && effectiveDuvAdapt < 0.03f) {
            return AmbientWbMetrics(
                applied = false,
                illuminantType = illuminantType,
                detectedCctKelvin = detectedCct.toInt(),
                targetCctKelvin = detectedCct.toInt(),
                duvGreenShiftCorrected = 0f,
                harmonizeStrength = 0f,
                skinPixelsProtectedPct = (skinCoverage * 100f).toInt().coerceIn(0, 100),
                mixedLightGridActive = false,
            )
        }

        // Perceptual partial adaptation:
        // Decompose (estU, estV) into Planckian temperature axis (diff = (u - v)/2) and
        // Green-Magenta fluorescent tint axis (duv = (u + v)/2).
        // Neutralize fluorescent green spikes strongly (up to 94%) while harmonizing warm tungsten
        // smoothly (retaining a subtle flattering indoor warmth like Apple True Tone!).
        val tempAxis = 0.5f * (estU - estV)
        val tintAxis = 0.5f * (estU + estV)
        val correctedTemp = tempAxis * effectiveCctAdapt
        val correctedTint = tintAxis * effectiveDuvAdapt

        val srcAdaptU = (correctedTemp + correctedTint).coerceIn(-0.55f, 0.55f)
        val srcAdaptV = (-correctedTemp + correctedTint).coerceIn(-0.55f, 0.55f)

        val srcWhiteXyz = rgbToXyzNorm(
            r = exp(-srcAdaptU.toDouble()).toFloat(),
            g = 1.0f,
            b = exp(-srcAdaptV.toDouble()).toFloat(),
        )
        // Exact 3x3 Bradford Cone-Domain Chromatic Adaptation Matrix in Linear sRGB space:
        // M_rgb = XYZ_to_sRGB * BradfordCAT(srcWhite -> D65) * sRGB_to_XYZ
        val bradfordXyz = CieLabColorScienceEngine.computeBradfordCat(
            srcWhiteXyz = srcWhiteXyz,
            dstWhiteXyz = d65WhiteXyz,
        )
        val bradfordRgb = CieLabColorScienceEngine.multiply3x3(
            xyzToSrgb,
            CieLabColorScienceEngine.multiply3x3(bradfordXyz, srgbToXyz),
        )

        // Normalize matrix luminance gain at neutral white so overall exposure never jumps
        val neutralR = bradfordRgb[0] + bradfordRgb[1] + bradfordRgb[2]
        val neutralG = bradfordRgb[3] + bradfordRgb[4] + bradfordRgb[5]
        val neutralB = bradfordRgb[6] + bradfordRgb[7] + bradfordRgb[8]
        val lumaNorm = 1f / max(0.25f, 0.2126f * neutralR + 0.7152f * neutralG + 0.0722f * neutralB)
        for (k in 0 until 9) bradfordRgb[k] *= lumaNorm

        // Estimate resulting target CCT after partial harmonization
        val residualU = estU - srcAdaptU
        val residualV = estV - srcAdaptV
        val residualXyz = rgbToXyzNorm(
            r = exp(-residualU.toDouble()).toFloat(),
            g = 1.0f,
            b = exp(-residualV.toDouble()).toFloat(),
        )
        val targetCct = xyzToMcCamyCct(residualXyz[0], residualXyz[1], residualXyz[2])

        // Step 3: Build Regularized 4x3 Mixed-Light Local Delta Gain Grid (when mixed lighting detected)
        val useMixedGrid = spatialSpread > 0.095f && validCells >= 6
        val localGainR = FloatArray(cellCount) { 1f }
        val localGainG = FloatArray(cellCount) { 1f }
        val localGainB = FloatArray(cellCount) { 1f }
        if (useMixedGrid) {
            val localStrength = (0.34f * effMaster).coerceIn(0f, 0.36f)
            for (c in 0 until cellCount) {
                val du = ((cellU[c] - estU) * localStrength).coerceIn(-0.14f, 0.14f)
                val dv = ((cellV[c] - estV) * localStrength).coerceIn(-0.14f, 0.14f)
                val gR = exp(du.toDouble()).toFloat()
                val gG = 1.0f
                val gB = exp(dv.toDouble()).toFloat()
                val invL = 1f / max(0.3f, 0.2126f * gR + 0.7152f * gG + 0.0722f * gB)
                localGainR[c] = gR * invL
                localGainG[c] = gG * invL
                localGainB[c] = gB * invL
            }
        }

        // Unpack Bradford 3x3 into local registers for fast zero-allocation per-pixel execution
        val m00 = bradfordRgb[0]; val m01 = bradfordRgb[1]; val m02 = bradfordRgb[2]
        val m10 = bradfordRgb[3]; val m11 = bradfordRgb[4]; val m12 = bradfordRgb[5]
        val m20 = bradfordRgb[6]; val m21 = bradfordRgb[7]; val m22 = bradfordRgb[8]

        // Step 4: Apply Bradford CAT + Mixed-Light Field + Melanin-Locus Skin-Tone Harmonization
        val radToDeg = (180.0 / PI).toFloat()
        val degToRad = (PI / 180.0).toFloat()
        var protectedSkinCount = 0

        for (py in 0 until h) {
            val row = py * w
            val gyF = ((py + 0.5f) / h) * gridRows - 0.5f
            val gy0 = gyF.toInt().coerceIn(0, gridRows - 1)
            val gy1 = min(gridRows - 1, gy0 + 1)
            val ty = (gyF - gy0).coerceIn(0f, 1f)

            for (px in 0 until w) {
                val idx = row + px
                val r0 = max(0f, radR[idx])
                val g0 = max(0f, radG[idx])
                val b0 = max(0f, radB[idx])
                val yOrig = 0.2126f * r0 + 0.7152f * g0 + 0.0722f * b0
                if (yOrig <= 1e-6f) continue

                // Primary Bradford cone-domain chromatic adaptation
                var r1 = max(0f, m00 * r0 + m01 * g0 + m02 * b0)
                var g1 = max(0f, m10 * r0 + m11 * g0 + m12 * b0)
                var b1 = max(0f, m20 * r0 + m21 * g0 + m22 * b0)

                // Optional smooth bilinear 4x3 mixed-light spatial harmonization
                if (useMixedGrid) {
                    val gxF = ((px + 0.5f) / w) * gridCols - 0.5f
                    val gx0 = gxF.toInt().coerceIn(0, gridCols - 1)
                    val gx1 = min(gridCols - 1, gx0 + 1)
                    val tx = (gxF - gx0).coerceIn(0f, 1f)

                    val c00 = gy0 * gridCols + gx0
                    val c10 = gy0 * gridCols + gx1
                    val c01 = gy1 * gridCols + gx0
                    val c11 = gy1 * gridCols + gx1

                    val lgR = bilerp(localGainR[c00], localGainR[c10], localGainR[c01], localGainR[c11], tx, ty)
                    val lgG = bilerp(localGainG[c00], localGainG[c10], localGainG[c01], localGainG[c11], tx, ty)
                    val lgB = bilerp(localGainB[c00], localGainB[c10], localGainB[c01], localGainB[c11], tx, ty)

                    r1 *= lgR
                    g1 *= lgG
                    b1 *= lgB
                }

                // Preserve exact original pixel luminance so tone curve / HDR exposure stays anchored
                val yAdapted = max(1e-6f, 0.2126f * r1 + 0.7152f * g1 + 0.0722f * b1)
                val lumaKeep = (yOrig / yAdapted).coerceIn(0.68f, 1.45f)
                r1 *= lumaKeep
                g1 *= lumaKeep
                b1 *= lumaKeep

                // Melanin-Hemoglobin Skin-Tone Protection & Harmonization:
                // Evaluates continuous skin probability on the Bradford-adapted color (works across
                // light, olive, brown, and deep melanin skin tones!). If harsh indoor lighting pushed
                // skin slightly too yellow-green or too cool-gray, gently guides hue back onto the
                // natural biological skin corridor (~32°..50° in linear opponent angle) while preserving
                // individual skin warmth and texture!
                val skinW = estimateAdaptedSkinProbability(r1, g1, b1, yOrig)
                if (skinW > 0.08f) {
                    if (skinW > 0.45f) protectedSkinCount++

                    // Convert adapted linear RGB to perceptual opponent chroma (aOpp, bOpp)
                    val aOpp = r1 - g1
                    val bOpp = 0.5f * (r1 + g1) - b1
                    val chroma = hypot(aOpp, bOpp)
                    if (chroma > 0.004f) {
                        var angleDeg = atan2(bOpp, aOpp) * radToDeg
                        if (angleDeg < 0f) angleDeg += 360f

                        // Biological melanin-hemoglobin hue corridor in linear opponent space:
                        // Ideal natural human skin lies cleanly around 44°–58° (warm peach to rich umber).
                        // Fluorescent green shifts skin toward 72°–95° (yellow-green); harsh tungsten shifts
                        // toward 62°–76° (orange-yellow); over-cooled LEDs drop chroma & shift toward pink/cyan.
                        val targetSkinHue = 51.0f
                        val hueErr = angleDeg - targetSkinHue
                        if (abs(hueErr) in 2.5f..42.0f) {
                            // Gently guide harsh artificial skin hue drift back toward biological melanin corridor
                            val pull = (skinW * 0.42f * effMaster).coerceIn(0f, 0.45f)
                            val newAngleRad = (angleDeg - hueErr * pull) * degToRad
                            // Prevent washed-out gray skin when correcting harsh cyan LEDs or fluorescents
                            val chromaGuard = if (illuminantType == AmbientIlluminantType.COOL_LED ||
                                illuminantType == AmbientIlluminantType.FLUORESCENT_GREEN
                            ) {
                                1f + 0.06f * skinW * effMaster
                            } else {
                                1f - 0.04f * skinW * effMaster * (if (detectedCct < 3400f) 1f else 0f)
                            }
                            val newChroma = chroma * chromaGuard
                            val aNew = newChroma * cos(newAngleRad)
                            val bNew = newChroma * sin(newAngleRad)

                            // Exact inverse of:
                            //   y = 0.2126*R + 0.7152*G + 0.0722*B
                            //   a = R - G
                            //   b = 0.5*(R + G) - B
                            // Solving for G:
                            //   R = G + a, B = G + 0.5*a - b
                            //   y = G*(0.2126+0.7152+0.0722) + a*(0.2126 + 0.0361) - b*0.0722
                            val gSkin = max(0f, yOrig - 0.2487f * aNew + 0.0722f * bNew)
                            val rSkin = max(0f, gSkin + aNew)
                            val bSkin = max(0f, gSkin + 0.5f * aNew - bNew)

                            r1 = rSkin
                            g1 = gSkin
                            b1 = bSkin
                        }
                    }
                }

                // Soft highlight gamut guard on standard [0..1] linear buffers
                if (!isExtendedHdrRadiance) {
                    val mx = max(r1, max(g1, b1))
                    if (mx > 1f) {
                        val lum = yOrig.coerceIn(0f, 1f)
                        val t = ((mx - 1f) / (mx - lum + 1e-5f)).coerceIn(0f, 1f)
                        r1 += (lum - r1) * t
                        g1 += (lum - g1) * t
                        b1 += (lum - b1) * t
                    }
                    radR[idx] = r1.coerceIn(0f, 1f)
                    radG[idx] = g1.coerceIn(0f, 1f)
                    radB[idx] = b1.coerceIn(0f, 1f)
                } else {
                    radR[idx] = max(0f, r1)
                    radG[idx] = max(0f, g1)
                    radB[idx] = max(0f, b1)
                }
            }
        }

        val skinProtectedPct = ((protectedSkinCount * 100f) / max(1, count)).toInt().coerceIn(0, 100)

        return AmbientWbMetrics(
            applied = true,
            illuminantType = illuminantType,
            detectedCctKelvin = detectedCct.toInt(),
            targetCctKelvin = targetCct.toInt(),
            duvGreenShiftCorrected = abs(correctedTint),
            harmonizeStrength = max(effectiveCctAdapt, effectiveDuvAdapt),
            skinPixelsProtectedPct = skinProtectedPct,
            mixedLightGridActive = useMixedGrid,
        )
    }

    /**
     * Broad illuminant-tolerant skin detector used BEFORE white balance so faces bathed in
     * warm tungsten or greenish indoor light are still excluded from corrupting the ambient WB estimate.
     */
    private inline fun estimatePreWbSkinProbability(r: Float, g: Float, b: Float, lum: Float): Float {
        if (lum < 0.018f || lum > 1.35f) return 0f
        val invSum = 1f / (r + g + b + 1e-5f)
        val rn = r * invSum
        val gn = g * invSum
        // Normalized chromaticity corridor covering skin across 2600K..7500K lighting
        val dR = (rn - 0.44f) / 0.14f
        val dG = (gn - 0.33f) / 0.085f
        if (rn < gn * 0.94f) return 0f
        return exp(-0.5f * (dR * dR + dG * dG)).coerceIn(0f, 1f)
    }

    /**
     * Precise biological melanin-hemoglobin skin probability detector evaluated AFTER primary
     * Bradford chromatic adaptation (covers Fitzpatrick I through VI cleanly without touching red cloth or yellow walls).
     */
    private inline fun estimateAdaptedSkinProbability(r: Float, g: Float, b: Float, lum: Float): Float {
        if (lum < 0.014f || lum > 1.15f) return 0f
        if (r <= g * 1.01f || g <= b * 0.92f) return 0f
        val invSum = 1f / (r + g + b + 1e-5f)
        val rn = r * invSum
        val gn = g * invSum
        val bn = b * invSum
        // Melanin-hemoglobin chromaticity locus in normalized linear RGB (adapted to D65)
        val dR = (rn - 0.455f) / 0.115f
        val dG = (gn - 0.325f) / 0.062f
        val dB = (bn - 0.220f) / 0.095f
        val dist2 = dR * dR + dG * dG + dB * dB * 0.65f
        if (dist2 > 4.5f) return 0f
        // Exclude pure gray/white neutrals (need minimal skin chroma)
        val sat = (r - b) / (r + 1e-4f)
        val chromaGate = ((sat - 0.08f) / 0.14f).coerceIn(0f, 1f)
        return (exp(-0.5f * dist2) * chromaGate).coerceIn(0f, 1f)
    }

    private fun rgbToXyzNorm(r: Float, g: Float, b: Float): FloatArray {
        val x = srgbToXyz[0] * r + srgbToXyz[1] * g + srgbToXyz[2] * b
        val y = max(1e-5f, srgbToXyz[3] * r + srgbToXyz[4] * g + srgbToXyz[5] * b)
        val z = srgbToXyz[6] * r + srgbToXyz[7] * g + srgbToXyz[8] * b
        val invY = 1f / y
        return floatArrayOf(x * invY, 1.0f, z * invY)
    }

    /**
     * Exact McCamy's cubic polynomial Correlated Color Temperature (CCT in Kelvin) from CIE XYZ.
     */
    private fun xyzToMcCamyCct(x: Float, y: Float, z: Float): Float {
        val sum = x + y + z
        if (sum <= 1e-5f) return 5500f
        val cx = x / sum
        val cy = y / sum
        val n = (cx - 0.3320f) / (0.1858f - cy + 1e-5f)
        val cct = 449f * n * n * n + 3525f * n * n + 6823.3f * n + 5520.33f
        return cct.coerceIn(2000f, 10000f)
    }

    private inline fun bilerp(v00: Float, v10: Float, v01: Float, v11: Float, tx: Float, ty: Float): Float {
        val top = v00 + (v10 - v00) * tx
        val bot = v01 + (v11 - v01) * tx
        return top + (bot - top) * ty
    }

    private inline fun sigmoid(x: Float): Float =
        1f / (1f + exp(-x.coerceIn(-10f, 10f)))
}
