package com.example.engine

import android.graphics.Bitmap
import android.graphics.Canvas
import android.graphics.Matrix
import android.graphics.Paint
import com.example.ai.ViewfinderSceneCategory
import com.example.ai.ViewfinderSceneContext
import kotlinx.coroutines.Dispatchers
import kotlinx.coroutines.withContext
import java.util.Locale
import kotlin.math.PI
import kotlin.math.abs
import kotlin.math.cos
import kotlin.math.hypot
import kotlin.math.max
import kotlin.math.min
import kotlin.math.roundToInt
import kotlin.math.sin

/**
 * Real-time computational photography & composition intelligence computed on live viewfinder frames.
 * Combines visual saliency (edge energy + local contrast + natural skin-tone warmth),
 * Rule-of-Thirds power-point alignment, dual-axis inclinometer horizon telemetry,
 * and ETTR highlight/backlight exposure heuristics.
 */
data class LiveCompositionInsight(
    val cueText: String = "",
    val cueSeverity: CompositionCueTone = CompositionCueTone.NEUTRAL,
    val saliencyX: Float = 0.50f,
    val saliencyY: Float = 0.44f,
    val isRuleOfThirdsAligned: Boolean = false,
    val horizonNeedsLevel: Boolean = false,
    val suggestedAutoLevelDeg: Float = 0f,
    val isBacklit: Boolean = false,
    val isLowLight: Boolean = false,
    val hasSkinSubject: Boolean = false,
)

enum class CompositionCueTone {
    POSITIVE, // Level horizon, Rule-of-Thirds locked, balanced light
    ADVISORY, // Gentle tilt nudge or hot highlights
    ACTIVE_AI, // Smart HDR / Deep Fusion / Night / Portrait autonomous action
    NEUTRAL,
}

/**
 * EXIF metadata bundle embedded automatically into every saved Android Gallery JPEG.
 */
data class CameraExifMetadata(
    val focalLengthEq35mm: Int = 24,
    val fNumber: Float = 1.78f,
    val exposureBiasEv: Float = 0f,
    val description: String = "LuminaRAW Autonomous Smart HDR",
)

/**
 * Output of the Autonomous Computational Photographer decision pass executed on every capture
 * before saving straight to Android Gallery without requiring manual post-processing.
 */
data class AutonomousMasterResult(
    val leveledBitmap: Bitmap,
    val finalParams: PhotonicParams,
    val autoLevelAppliedDeg: Float,
    val dynamicRangeStops: Float,
    val effectiveFStop: Float,
    val portraitEngaged: Boolean,
    val nightEngaged: Boolean,
    val summaryBadge: String,
    val exifMetadata: CameraExifMetadata,
)

/**
 * Autonomous Computational Photographer Engine.
 *
 * Encodes professional photographer decision rules and computational photography principles so the
 * user never has to fiddle with post-processing sliders:
 * 1. Live viewfinder framing intelligence (saliency subject tracking, Rule-of-Thirds alignment,
 *    horizon tilt sensing, backlight & ETTR highlight protection).
 * 2. Automatic subtle horizon micro-straightening (0.6° .. 3.8° handheld roll correction with
 *    clean aspect-preserving inscribed crop — zero black edges).
 * 3. Spatial Contrast-Map driven Local Tone Curve synthesis (fusing Gemini Vision live curve
 *    coefficients with measured 6×4 zone contrast & backlit disparity).
 * 4. Autonomous Portrait subject anchor & cinema f-stop calibration (respecting tap-to-focus when
 *    provided, or locking onto the most salient face/subject automatically).
 */
object AutonomousPhotographerEngine {

    private const val AUTO_LEVEL_MIN_DEG = 0.65f
    private const val AUTO_LEVEL_MAX_DEG = 3.80f

    // Four canonical Rule-of-Thirds power points in normalized [0..1] viewfinder coordinates
    private val RULE_OF_THIRDS_POINTS = arrayOf(
        floatArrayOf(1f / 3f, 1f / 3f),
        floatArrayOf(2f / 3f, 1f / 3f),
        floatArrayOf(1f / 3f, 2f / 3f),
        floatArrayOf(2f / 3f, 2f / 3f),
    )

    /**
     * Ultra-fast (~1.5 ms) real-time viewfinder composition & exposure analyzer.
     * Runs on GPU PreviewView frames without touching Camera2/ImageAnalysis surfaces.
     */
    fun analyzeLiveComposition(
        bitmap: Bitmap,
        rollDeg: Float,
        isFlatLay: Boolean,
        highlightClipPercent: Float,
        shadowClipPercent: Float,
        meanIre: Int,
        sceneContext: ViewfinderSceneContext?,
        evBiasStops: Float,
    ): LiveCompositionInsight {
        val w = bitmap.width
        val h = bitmap.height
        if (w < 24 || h < 24) return LiveCompositionInsight()

        val gridX = 9
        val gridY = 9
        val lumaGrid = FloatArray(gridX * gridY)
        val skinGrid = FloatArray(gridX * gridY)
        val stepX = w.toFloat() / gridX
        val stepY = h.toFloat() / gridY

        var skinVotes = 0
        for (gy in 0 until gridY) {
            val py = ((gy + 0.5f) * stepY).toInt().coerceIn(0, h - 1)
            for (gx in 0 until gridX) {
                val px = ((gx + 0.5f) * stepX).toInt().coerceIn(0, w - 1)
                val c = bitmap.getPixel(px, py)
                val r = (c shr 16) and 0xFF
                val g = (c shr 8) and 0xFF
                val b = c and 0xFF
                val luma = (0.2126f * r + 0.7152f * g + 0.0722f * b) / 255f
                val idx = gy * gridX + gx
                lumaGrid[idx] = luma

                // Conservative YCbCr-inspired natural skin tone indicator across all skin complexions
                val cb = 128f - 0.168736f * r - 0.331264f * g + 0.5f * b
                val cr = 128f + 0.5f * r - 0.418688f * g - 0.081312f * b
                val isSkin = r > 55 && r > g && g > b * 0.85f && cb in 77f..127f && cr in 133f..173f
                if (isSkin) {
                    skinGrid[idx] = 1f
                    skinVotes++
                }
            }
        }

        // Compute spatial saliency from local luminance gradient + skin presence + mild center prior
        var weightSum = 0f
        var wx = 0f
        var wy = 0f
        for (gy in 1 until gridY - 1) {
            for (gx in 1 until gridX - 1) {
                val idx = gy * gridX + gx
                val dx = abs(lumaGrid[idx + 1] - lumaGrid[idx - 1])
                val dy = abs(lumaGrid[idx + gridX] - lumaGrid[idx - gridX])
                val edgeEnergy = dx + dy
                val nx = (gx + 0.5f) / gridX
                val ny = (gy + 0.5f) / gridY
                val centerBias = 1f - 0.35f * hypot(nx - 0.5f, ny - 0.46f)
                val skinBoost = if (skinGrid[idx] > 0.5f) 0.48f else 0f
                val saliency = ((edgeEnergy * 1.85f + skinBoost) * centerBias).coerceAtLeast(0f)
                if (saliency > 0.06f) {
                    weightSum += saliency
                    wx += nx * saliency
                    wy += ny * saliency
                }
            }
        }

        val salX = if (weightSum > 0.12f) (wx / weightSum).coerceIn(0.14f, 0.86f) else 0.50f
        val salY = if (weightSum > 0.12f) (wy / weightSum).coerceIn(0.14f, 0.86f) else 0.44f

        val minPowerDist = RULE_OF_THIRDS_POINTS.minOf { pt ->
            hypot(salX - pt[0], salY - pt[1])
        }
        val thirdsAligned = weightSum > 0.25f && minPowerDist <= 0.115f
        val hasSkinSubject = skinVotes >= 4 || sceneContext?.category == ViewfinderSceneCategory.PORTRAIT

        val absRoll = abs(rollDeg)
        val horizonTilted = !isFlatLay && absRoll in 2.2f..15.0f
        val autoLevelEligible = !isFlatLay && absRoll in AUTO_LEVEL_MIN_DEG..AUTO_LEVEL_MAX_DEG
        val isBacklit = highlightClipPercent >= 1.4f && shadowClipPercent >= 3.5f
        val isLowLight = meanIre <= 23 || sceneContext?.category == ViewfinderSceneCategory.NIGHT

        val (cue, tone) = when {
            horizonTilted && absRoll > AUTO_LEVEL_MAX_DEG -> {
                val dir = if (rollDeg > 0f) "left" else "right"
                String.format(Locale.US, "Tilt %s %.0f° to level horizon", dir, absRoll) to CompositionCueTone.ADVISORY
            }
            isBacklit -> {
                "Backlit • Smart HDR protecting sky & subject" to CompositionCueTone.ACTIVE_AI
            }
            highlightClipPercent >= 2.8f && evBiasStops > -0.6f -> {
                "Hot highlights • Slide sun down slightly" to CompositionCueTone.ADVISORY
            }
            isLowLight -> {
                "Low light • Hold steady for Deep Fusion" to CompositionCueTone.ACTIVE_AI
            }
            sceneContext != null && thirdsAligned -> {
                "${sceneContext.category.displayLabel} • Rule-of-Thirds balanced" to CompositionCueTone.POSITIVE
            }
            sceneContext != null -> {
                "${sceneContext.category.displayLabel} • ${sceneContext.optimizationBadge}" to CompositionCueTone.ACTIVE_AI
            }
            autoLevelEligible -> {
                String.format(Locale.US, "Auto-level %.1f° armed", absRoll) to CompositionCueTone.POSITIVE
            }
            thirdsAligned -> {
                "Rule-of-Thirds composition locked" to CompositionCueTone.POSITIVE
            }
            !isFlatLay && absRoll <= 1.0f -> {
                "Horizon level • Smart HDR ready" to CompositionCueTone.POSITIVE
            }
            else -> {
                "Smart HDR • iPhone Original armed" to CompositionCueTone.NEUTRAL
            }
        }

        return LiveCompositionInsight(
            cueText = cue,
            cueSeverity = tone,
            saliencyX = salX,
            saliencyY = salY,
            isRuleOfThirdsAligned = thirdsAligned,
            horizonNeedsLevel = horizonTilted,
            suggestedAutoLevelDeg = if (autoLevelEligible) -rollDeg else 0f,
            isBacklit = isBacklit,
            isLowLight = isLowLight,
            hasSkinSubject = hasSkinSubject,
        )
    }

    /**
     * Zero-GPU-readback composition & shooting cue derived purely from hardware inclinometer +
     * Camera2 CaptureResult telemetry (ISO, focus distance, hardware faces).
     */
    fun buildHardwareCompositionInsight(
        rollDeg: Float,
        isFlatLay: Boolean,
        isLowLight: Boolean,
        isMacro: Boolean,
        hasHardwareFace: Boolean,
        sceneContext: ViewfinderSceneContext?,
        isUltraHdrActive: Boolean,
    ): LiveCompositionInsight {
        val absRoll = abs(rollDeg)
        val horizonTilted = !isFlatLay && absRoll in 2.2f..15.0f
        val autoLevelEligible = !isFlatLay && absRoll in AUTO_LEVEL_MIN_DEG..AUTO_LEVEL_MAX_DEG

        val (cue, tone) = when {
            horizonTilted && absRoll > AUTO_LEVEL_MAX_DEG -> {
                val dir = if (rollDeg > 0f) "left" else "right"
                String.format(Locale.US, "Tilt %s %.0f° to level horizon", dir, absRoll) to CompositionCueTone.ADVISORY
            }
            isLowLight -> "Low light • Hold steady for Night Fusion" to CompositionCueTone.ACTIVE_AI
            isMacro -> "Close-up • Macro detail active" to CompositionCueTone.ACTIVE_AI
            sceneContext != null -> "${sceneContext.category.displayLabel} • ${sceneContext.optimizationBadge}" to CompositionCueTone.ACTIVE_AI
            hasHardwareFace -> "Subject locked • Smart HDR ready" to CompositionCueTone.POSITIVE
            autoLevelEligible -> String.format(Locale.US, "Auto-level %.1f° armed", absRoll) to CompositionCueTone.POSITIVE
            !isFlatLay && absRoll <= 1.2f -> (
                if (isUltraHdrActive) "Horizon level • 10-bit Ultra HDR" else "Horizon level • Smart HDR ready"
                ) to CompositionCueTone.POSITIVE
            else -> (
                if (isUltraHdrActive) "10-bit Ultra HDR • Display P3" else "Smart HDR • Photonic Ready"
                ) to CompositionCueTone.NEUTRAL
        }

        return LiveCompositionInsight(
            cueText = cue,
            cueSeverity = tone,
            horizonNeedsLevel = horizonTilted,
            suggestedAutoLevelDeg = if (autoLevelEligible) -rollDeg else 0f,
            isLowLight = isLowLight,
            hasSkinSubject = hasHardwareFace,
        )
    }

    /**
     * Autonomous post-capture computational photographer brain.
     * Takes the merged linear/RAW frame + capture telemetry and decides every parameter
     * automatically (micro-leveling, local tone curve, backlit balance, portrait focus & aperture,
     * and EXIF metadata) so the output goes straight to Android Gallery at flagship quality.
     */
    suspend fun computeAutonomousMaster(
        mergedBitmap: Bitmap,
        isPortraitMode: Boolean,
        isNightMode: Boolean,
        isMacroMode: Boolean = false,
        captureRollDeg: Float,
        wasFlatLay: Boolean,
        userTappedFocus: Boolean,
        focusX: Float,
        focusY: Float,
        userPortraitFStop: Float?,
        userEvBiasStops: Float,
        lensEq35mm: Int,
        sceneContext: ViewfinderSceneContext?,
        opticsAlreadyAppliedInRaw: Boolean,
        wbAlreadyAppliedInRaw: Boolean = false,
    ): AutonomousMasterResult = withContext(Dispatchers.Default) {
        // 1. Pro-Photographer Auto-Straighten Micro-Horizon Leveling (only for subtle handheld tilt)
        val shouldAutoLevel = !wasFlatLay && abs(captureRollDeg) in AUTO_LEVEL_MIN_DEG..AUTO_LEVEL_MAX_DEG
        val appliedRollDeg = if (shouldAutoLevel) -captureRollDeg else 0f
        val workingBitmap = if (shouldAutoLevel) {
            rotateAndInscribedCrop(mergedBitmap, appliedRollDeg)
        } else {
            mergedBitmap
        }

        // 2. Quantitative Spatial Scene Contrast Map + Saliency Subject Center
        val contrastMap = SceneContrastMapEngine.extractContrastMap(workingBitmap)
        val liveInsight = analyzeLiveComposition(
            bitmap = workingBitmap,
            rollDeg = 0f,
            isFlatLay = wasFlatLay,
            highlightClipPercent = contrastMap.highlightClipPct,
            shadowClipPercent = contrastMap.shadowCrushPct,
            meanIre = (contrastMap.medianKeyLuma * 100f).roundToInt(),
            sceneContext = sceneContext,
            evBiasStops = userEvBiasStops,
        )

        val autoMacro = isMacroMode || (!isPortraitMode && !isNightMode && sceneContext?.category == ViewfinderSceneCategory.MACRO)
        val autoNight = isNightMode ||
            (!isPortraitMode && !autoMacro && (sceneContext?.category == ViewfinderSceneCategory.NIGHT || contrastMap.medianKeyLuma < 0.21f))
        val autoPortrait = isPortraitMode ||
            (!autoNight && !autoMacro && sceneContext?.enablePortraitBokeh == true)

        // 3. Base iPhone Original Photonic Solver (histogram + dynamic range + color cast)
        val autoBase = if (autoNight) {
            ColorScienceProfile.IPHONE_ORIGINAL.params.copy(
                exposure = 0.22f,
                brilliance = 0.28f,
                highlights = -0.46f,
                shadows = 0.38f,
                denoise = 0.56f,
                neuralHdrStrength = 0.86f,
                neuralShadowLift = 0.88f,
                neuralHighlightGuard = 0.92f,
            )
        } else {
            PhotonicImageProcessor.computeAutoMasterParams(
                source = workingBitmap,
                preferIphoneOriginal = true,
            )
        }

        // 4. Synthesize Hybrid Pro Local Tone Curve (Gemini Vision + Measured 6x4 Contrast Map)
        val synthesizedCurve = synthesizeProLocalToneCurve(
            contrastMap = contrastMap,
            geminiCurve = sceneContext?.neuralToneConfig?.toneCurveCoefficients,
            isNight = autoNight,
            isPortrait = autoPortrait,
        )

        // 5. Respect intentional user EV sun-slider offset while preserving highlight roll-off
        val evTrim = (userEvBiasStops * 0.28f).coerceIn(-0.45f, 0.45f)
        val neuralStrength = when {
            sceneContext != null -> sceneContext.neuralToneConfig.strength
            contrastMap.dynamicRangeStops >= 9.2f || contrastMap.backlitDisparity >= 0.30f -> 0.86f
            contrastMap.dynamicRangeStops <= 6.2f -> 0.56f
            else -> autoBase.neuralHdrStrength
        }.coerceIn(0.45f, 0.94f)

        val neuralShadow = when {
            sceneContext != null -> sceneContext.neuralToneConfig.shadowLift
            contrastMap.backlitDisparity >= 0.30f -> 0.88f
            contrastMap.shadowCrushPct >= 14f -> 0.82f
            else -> autoBase.neuralShadowLift
        }.coerceIn(0.42f, 0.95f)

        val neuralHighlight = when {
            sceneContext != null -> sceneContext.neuralToneConfig.highlightPreserve
            contrastMap.highlightClipPct >= 5f -> 0.94f
            else -> autoBase.neuralHighlightGuard
        }.coerceIn(0.68f, 0.96f)

        // 6. Autonomous Portrait Subject Focus & Natural Cinema Aperture
        val resolvedFocusX = if (userTappedFocus) focusX else liveInsight.saliencyX
        val resolvedFocusY = if (userTappedFocus) focusY else liveInsight.saliencyY
        val targetFStop = when {
            !autoPortrait -> 1.78f
            userPortraitFStop != null -> userPortraitFStop.coerceIn(
                PortraitDepthBokehEngine.MIN_F_STOP,
                PortraitDepthBokehEngine.MAX_F_STOP,
            )
            // Pro photographer rule: tighter f/2.2 on tight backlit portraits, f/2.8 for natural environmental depth
            liveInsight.hasSkinSubject && contrastMap.backlitDisparity >= 0.22f -> 2.2f
            isPortraitMode -> 2.4f
            else -> 2.8f
        }

        val sharpness = when {
            autoMacro -> 0.48f // Crisp botanical/macro micro-texture fidelity
            sceneContext != null -> sceneContext.microDetailSharpness
            autoPortrait -> 0.28f // Gentle skin texture preservation
            autoNight -> 0.26f
            else -> autoBase.sharpness
        }

        val finalParams = autoBase.copy(
            exposure = (autoBase.exposure + evTrim).coerceIn(-0.65f, 0.65f),
            neuralHdrStrength = neuralStrength,
            neuralShadowLift = neuralShadow,
            neuralHighlightGuard = neuralHighlight,
            sharpness = sharpness,
            clarity = (synthesizedCurve.localContrastGain * if (autoMacro) 0.70f else 0.58f).coerceIn(0.14f, 0.46f),
            dynamicLabAdjustment = sceneContext?.labAdjustment,
            localToneCurve = synthesizedCurve,
            portraitBokeh = if (autoPortrait) PortraitDepthBokehEngine.fStopToNormalizedStrength(targetFStop) else 0f,
            portraitApertureFStop = targetFStop,
            portraitFocusX = resolvedFocusX.coerceIn(0.06f, 0.94f),
            portraitFocusY = resolvedFocusY.coerceIn(0.06f, 0.94f),
            portraitSkinGlow = if (autoPortrait) 0.34f else 0f,
            opticsCorrectionStrength = if (opticsAlreadyAppliedInRaw) 0f else autoBase.opticsCorrectionStrength,
            opticsFocalEq35mm = lensEq35mm,
            ambientWbHarmonizeStrength = if (wbAlreadyAppliedInRaw) 0f else autoBase.ambientWbHarmonizeStrength,
        ).clamped()

        val summaryParts = mutableListOf<String>()
        when {
            autoMacro -> summaryParts.add("Macro Detail")
            autoPortrait -> summaryParts.add(String.format(Locale.US, "Portrait ƒ/%.1f", targetFStop))
            autoNight -> summaryParts.add("Night Deep Fusion")
            sceneContext != null -> summaryParts.add(sceneContext.category.displayLabel)
            else -> summaryParts.add("Smart HDR")
        }
        summaryParts.add(String.format(Locale.US, "%.1f EV", contrastMap.dynamicRangeStops))
        if (shouldAutoLevel) {
            summaryParts.add(String.format(Locale.US, "Leveled %.1f°", abs(captureRollDeg)))
        }
        val summaryBadge = summaryParts.joinToString(" • ")

        val exifDesc = "LuminaRAW Autonomous ($summaryBadge • ${synthesizedCurve.curveName} • iPhone Original)"
        AutonomousMasterResult(
            leveledBitmap = workingBitmap,
            finalParams = finalParams,
            autoLevelAppliedDeg = appliedRollDeg,
            dynamicRangeStops = contrastMap.dynamicRangeStops,
            effectiveFStop = targetFStop,
            portraitEngaged = autoPortrait,
            nightEngaged = autoNight,
            summaryBadge = summaryBadge,
            exifMetadata = CameraExifMetadata(
                focalLengthEq35mm = lensEq35mm,
                fNumber = targetFStop,
                exposureBiasEv = userEvBiasStops,
                description = exifDesc,
            ),
        )
    }

    /**
     * Synthesizes a scene-optimal 9-coefficient Local Tone Curve by blending Gemini Vision's
     * semantic tone curve (when present) with quantitative 6×4 Contrast Map measurements.
     */
    private fun synthesizeProLocalToneCurve(
        contrastMap: SceneContrastMap,
        geminiCurve: LocalToneCurveCoefficients?,
        isNight: Boolean,
        isPortrait: Boolean,
    ): LocalToneCurveCoefficients {
        val highDr = contrastMap.dynamicRangeStops >= 9.0f
        val backlit = contrastMap.backlitDisparity >= 0.28f
        val flatLight = contrastMap.dynamicRangeStops <= 6.4f && contrastMap.meanLocalContrast < 0.22f

        val measured = when {
            isNight -> LocalToneCurveCoefficients(
                toeSlope = 0.94f,
                shadowKnotGain = (0.34f + contrastMap.shadowCrushPct * 0.008f).coerceIn(0.24f, 0.56f),
                lowMidKnotGain = 0.22f,
                midtoneSlope = 1.04f,
                highMidKnotGain = -0.10f,
                shoulderKnee = 0.72f,
                shoulderRolloff = 0.28f,
                localContrastGain = 0.44f,
                backlitGainBias = 0.30f,
                curveName = "Night Specular Guard",
            )
            backlit || highDr -> LocalToneCurveCoefficients(
                toeSlope = 1.02f,
                shadowKnotGain = (0.28f + contrastMap.backlitDisparity * 0.55f).coerceIn(0.22f, 0.62f),
                lowMidKnotGain = (0.16f + contrastMap.backlitDisparity * 0.35f).coerceIn(0.10f, 0.38f),
                midtoneSlope = if (isPortrait) 1.03f else 1.08f,
                highMidKnotGain = (-0.08f - contrastMap.highlightClipPct * 0.006f).coerceIn(-0.24f, -0.04f),
                shoulderKnee = (0.75f - contrastMap.highlightClipPct * 0.004f).coerceIn(0.68f, 0.76f),
                shoulderRolloff = 0.27f,
                localContrastGain = if (isPortrait) 0.42f else 0.52f,
                backlitGainBias = (0.28f + contrastMap.backlitDisparity * 0.50f).coerceIn(0.24f, 0.58f),
                curveName = if (backlit) "Backlit Smart HDR" else "Wide-DR Smart HDR",
            )
            flatLight -> LocalToneCurveCoefficients(
                toeSlope = 1.12f,
                shadowKnotGain = 0.08f,
                lowMidKnotGain = 0.06f,
                midtoneSlope = 1.14f,
                highMidKnotGain = 0.02f,
                shoulderKnee = 0.79f,
                shoulderRolloff = 0.22f,
                localContrastGain = 0.56f,
                backlitGainBias = 0.14f,
                curveName = "Dimensional Midtone Pop",
            )
            else -> LocalToneCurveCoefficients(
                toeSlope = 1.03f,
                shadowKnotGain = 0.16f,
                lowMidKnotGain = 0.08f,
                midtoneSlope = if (isPortrait) 1.04f else 1.07f,
                highMidKnotGain = -0.04f,
                shoulderKnee = 0.76f,
                shoulderRolloff = 0.24f,
                localContrastGain = if (isPortrait) 0.40f else 0.48f,
                backlitGainBias = 0.22f,
                curveName = if (isPortrait) "Portrait Natural Roll-Off" else "iPhone Pro Smart HDR",
            )
        }

        if (geminiCurve == null) return measured.clamped()

        // Blend 65% Gemini semantic intent + 35% exact post-capture measured contrast telemetry
        fun lerp(a: Float, b: Float, t: Float) = a + (b - a) * t
        return LocalToneCurveCoefficients(
            toeSlope = lerp(measured.toeSlope, geminiCurve.toeSlope, 0.65f),
            shadowKnotGain = lerp(measured.shadowKnotGain, geminiCurve.shadowKnotGain, 0.65f),
            lowMidKnotGain = lerp(measured.lowMidKnotGain, geminiCurve.lowMidKnotGain, 0.65f),
            midtoneSlope = lerp(measured.midtoneSlope, geminiCurve.midtoneSlope, 0.65f),
            highMidKnotGain = lerp(measured.highMidKnotGain, geminiCurve.highMidKnotGain, 0.65f),
            shoulderKnee = lerp(measured.shoulderKnee, geminiCurve.shoulderKnee, 0.65f),
            shoulderRolloff = lerp(measured.shoulderRolloff, geminiCurve.shoulderRolloff, 0.65f),
            localContrastGain = lerp(measured.localContrastGain, geminiCurve.localContrastGain, 0.65f),
            backlitGainBias = lerp(measured.backlitGainBias, geminiCurve.backlitGainBias, 0.65f),
            curveName = geminiCurve.curveName.ifBlank { measured.curveName },
        ).clamped()
    }

    /**
     * Rotates the image by a small horizon-leveling angle and cleanly zooms to the largest
     * inscribed same-aspect rectangle so zero black triangles ever appear on the edges.
     * Preserves wide-gamut ColorSpace and Android 14+ hardware Gainmap identically.
     */
    private fun rotateAndInscribedCrop(source: Bitmap, angleDeg: Float): Bitmap {
        val w = source.width
        val h = source.height
        if (w < 64 || h < 64 || abs(angleDeg) < 0.2f) return source

        val rad = abs(angleDeg.toDouble()) * PI / 180.0
        val sinA = sin(rad)
        val cosA = cos(rad)

        // Minimum uniform zoom factor so rotated source completely covers the original w x h canvas
        val scaleW = cosA + sinA * (h.toDouble() / w.toDouble())
        val scaleH = cosA + sinA * (w.toDouble() / h.toDouble())
        val zoom = max(scaleW, scaleH).toFloat() * 1.006f

        val out = if (android.os.Build.VERSION.SDK_INT >= android.os.Build.VERSION_CODES.O && source.colorSpace != null) {
            runCatching {
                Bitmap.createBitmap(w, h, Bitmap.Config.ARGB_8888, true, source.colorSpace!!)
            }.getOrElse {
                Bitmap.createBitmap(w, h, Bitmap.Config.ARGB_8888)
            }
        } else {
            Bitmap.createBitmap(w, h, Bitmap.Config.ARGB_8888)
        }

        val canvas = Canvas(out)
        val matrix = Matrix().apply {
            postTranslate(-w / 2f, -h / 2f)
            postRotate(angleDeg)
            postScale(zoom, zoom)
            postTranslate(w / 2f, h / 2f)
        }
        val paint = Paint(Paint.ANTI_ALIAS_FLAG or Paint.FILTER_BITMAP_FLAG)
        canvas.drawBitmap(source, matrix, paint)

        if (android.os.Build.VERSION.SDK_INT >= android.os.Build.VERSION_CODES.UPSIDE_DOWN_CAKE && source.hasGainmap()) {
            runCatching {
                val srcGain = source.gainmap
                if (srcGain != null) {
                    val gmSrc = srcGain.gainmapContents
                    val gw = gmSrc.width.coerceAtLeast(1)
                    val gh = gmSrc.height.coerceAtLeast(1)
                    val gmOut = Bitmap.createBitmap(gw, gh, gmSrc.config ?: Bitmap.Config.ARGB_8888)
                    val gmCanvas = Canvas(gmOut)
                    val gmMatrix = Matrix().apply {
                        postTranslate(-gw / 2f, -gh / 2f)
                        postRotate(angleDeg)
                        postScale(zoom, zoom)
                        postTranslate(gw / 2f, gh / 2f)
                    }
                    gmCanvas.drawBitmap(gmSrc, gmMatrix, paint)
                    val cloned = android.graphics.Gainmap(gmOut).apply {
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
                    out.gainmap = cloned
                }
            }
        }
        return out
    }
}
