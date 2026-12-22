package com.example.ai

import android.graphics.Bitmap
import android.util.Log
import com.example.engine.CieLabDynamicAdjustment
import com.example.engine.LocalToneCurveCoefficients
import com.example.engine.NeuralToneConfig
import com.example.engine.SceneContrastMap
import com.example.engine.SceneContrastMapEngine
import com.google.firebase.Firebase
import com.google.firebase.ai.GenerativeModel
import com.google.firebase.ai.ai
import com.google.firebase.ai.type.Content
import com.google.firebase.ai.type.QuotaExceededException
import com.google.firebase.ai.type.RequestTimeoutException
import com.google.firebase.ai.type.Schema
import com.google.firebase.ai.type.ServerException
import com.google.firebase.ai.type.ThinkingLevel
import com.google.firebase.ai.type.content
import com.google.firebase.ai.type.generationConfig
import com.google.firebase.ai.type.thinkingConfig
import kotlinx.coroutines.CancellationException
import kotlinx.coroutines.TimeoutCancellationException
import kotlinx.coroutines.currentCoroutineContext
import kotlinx.coroutines.ensureActive
import kotlinx.coroutines.withTimeout
import org.json.JSONObject

private const val TAG = "GeminiViewfinderAI"
private const val LIVE_PRIMARY_TIMEOUT_MS = 14_000L
private const val LIVE_FALLBACK_TIMEOUT_MS = 22_000L

private val LIVE_TRANSIENT_HTTP_REGEX = Regex("\\b(?:429|503|504)\\b")
private val LIVE_NON_TRANSIENT_HTTP_REGEX = Regex("\\b(?:400|401|403)\\b")
private val LIVE_TRANSIENT_PHRASES = listOf(
    "unavailable",
    "overloaded",
    "high demand",
    "resource exhausted",
    "resource_exhausted",
    "quota",
    "rate limit",
    "too many requests",
    "deadline exceeded",
)

enum class ViewfinderSceneCategory(val displayLabel: String) {
    PORTRAIT("PORTRAIT"),
    LANDSCAPE("LANDSCAPE"),
    NIGHT("NIGHT"),
    MACRO("MACRO"),
    STANDARD("AUTO SCENE");

    companion object {
        fun fromWire(value: String): ViewfinderSceneCategory = when (value.uppercase()) {
            "PORTRAIT" -> PORTRAIT
            "LANDSCAPE" -> LANDSCAPE
            "NIGHT" -> NIGHT
            "MACRO" -> MACRO
            else -> STANDARD
        }
    }
}

/**
 * Live Gemini Vision viewfinder scene analysis + dynamic Neural Local Tone Mapping
 * and Deep CIE L*a*b* Color Matrix optimization payload.
 */
data class ViewfinderSceneContext(
    val category: ViewfinderSceneCategory,
    val sceneTitle: String,
    val confidence: Float,
    val lightingNote: String,
    val optimizationBadge: String,
    val recommendedLabProfileId: String,
    val neuralToneConfig: NeuralToneConfig,
    val labAdjustment: CieLabDynamicAdjustment,
    val enablePortraitBokeh: Boolean,
    val microDetailSharpness: Float,
    val contrastMap: SceneContrastMap = SceneContrastMap(),
    val modelUsed: String,
    val timestampMs: Long = System.currentTimeMillis(),
)

/**
 * Real-Time Gemini Vision Viewfinder Context Analyzer powered by Firebase AI Logic (`Firebase.ai`).
 *
 * Uses `gemini-3.5-flash-lite` (`ThinkingLevel.MINIMAL`) as primary for ultra-low-latency live
 * viewfinder feedback with automatic transient failover to `gemini-4-hydrogen` (`ThinkingLevel.LOW`).
 * Identifies Portrait, Landscape, Night, and Macro scenes and emits calibrated parameters that
 * dynamically steer Neural Local Tone Mapping, Deep Fusion bracketing, and Deep CIE L*a*b* color matrices.
 */
class GeminiViewfinderAnalyzer {

    private val sceneSchema = Schema.obj(
        properties = mapOf(
            "sceneCategory" to Schema.enumeration(
                values = listOf("PORTRAIT", "LANDSCAPE", "NIGHT", "MACRO", "STANDARD"),
                description = "Primary photographic scene classification.",
            ),
            "sceneTitle" to Schema.string(
                description = "Concise 2-3 word scene label for viewfinder HUD (e.g. Backlit Portrait, Wide Landscape, City Night, Close-Up Macro).",
            ),
            "confidence" to Schema.double(
                description = "Classification confidence from 0.50 to 1.00.",
            ),
            "lightingNote" to Schema.string(
                description = "Short 3-6 word lighting/color note (e.g. Warm key light • High contrast).",
            ),
            "optimizationBadge" to Schema.string(
                description = "Very short 3-5 word summary of active tone & Lab matrix optimization (e.g. Skin Lab +1.2 • Soft HDR).",
            ),
            "recommendedLabProfileId" to Schema.enumeration(
                values = listOf("iphone_original"),
                description = "Target iPhone Pro CIE Lab spectral color science profile ID.",
            ),
            "neuralStrength" to Schema.double(
                description = "3D Bilateral-Grid Neural Local Tone Mapping strength from 0.35 to 0.94.",
            ),
            "shadowLift" to Schema.double(
                description = "Neural extreme shadow lifting power from 0.25 to 0.95 (higher for backlit portraits and night).",
            ),
            "highlightPreserve" to Schema.double(
                description = "Neural highlight & sky preservation from 0.45 to 0.98 (higher for landscapes, bright skies, and neon night).",
            ),
            "localContrast" to Schema.double(
                description = "Zero-halo local micro-contrast from 0.22 to 0.72 (higher for macro & landscape, softer for portrait).",
            ),
            "toeSlope" to Schema.double(
                description = "Local tone curve deep-black toe slope from 0.72 to 1.35 (anchor crisp iPhone OLED blacks).",
            ),
            "shadowKnotGain" to Schema.double(
                description = "Local tone curve Zone II-III shadow lift knot from -0.25 to +0.68.",
            ),
            "midtoneSlope" to Schema.double(
                description = "Local tone curve Apple Brilliance midtone S-curve slope from 0.88 to 1.26.",
            ),
            "shoulderKnee" to Schema.double(
                description = "Local tone curve filmic HDR highlight shoulder onset from 0.68 to 0.84.",
            ),
            "shoulderRolloff" to Schema.double(
                description = "Local tone curve highlight roll-off softness from 0.16 to 0.36.",
            ),
            "backlitGainBias" to Schema.double(
                description = "Differential dark-subject-in-bright-surround backlit lift gain from 0.0 to 0.60.",
            ),
            "labBiasA" to Schema.double(
                description = "Dynamic CIE Lab a* green/magenta neutralization offset from -1.8 to +1.8.",
            ),
            "labBiasB" to Schema.double(
                description = "Dynamic CIE Lab b* warm/cool offset from -2.2 to +2.2.",
            ),
            "skinLumaDelta" to Schema.double(
                description = "CIE Lab L* skin luminance lift from -0.4 to +2.0 (positive for portraits to illuminate faces naturally).",
            ),
            "foliageChromaMult" to Schema.double(
                description = "Foliage/chlorophyll CIE Lab chroma multiplier from 0.85 to 1.15.",
            ),
            "skyChromaMult" to Schema.double(
                description = "Sky/cobalt CIE Lab chroma multiplier from 0.90 to 1.18.",
            ),
            "shadowChromaDamp" to Schema.double(
                description = "Deep shadow chroma noise damping from 0.14 to 0.60 (higher for Night).",
            ),
            "enablePortraitBokeh" to Schema.boolean(
                description = "True if scene is a clear human/pet portrait benefiting from subtle optical background bokeh.",
            ),
            "microDetailSharpness" to Schema.double(
                description = "Micro-detail sharpening from 0.16 (soft portrait) to 0.44 (crisp macro texture).",
            ),
        ),
    )

    private fun buildConfig(level: ThinkingLevel) = generationConfig {
        responseMimeType = "application/json"
        responseSchema = sceneSchema
        maxOutputTokens = 4096
        thinkingConfig = thinkingConfig {
            thinkingLevel = level
        }
    }

    // Ultra-fast Flash-Lite with MINIMAL thinking for real-time viewfinder responsiveness
    private val fastLiveModel: GenerativeModel by lazy {
        Firebase.ai.generativeModel(
            modelName = "gemini-3.5-flash-lite",
            generationConfig = buildConfig(ThinkingLevel.MINIMAL),
        )
    }

    // High-intelligence failover model (gemini-4-hydrogen requires ThinkingLevel.LOW, never MINIMAL)
    private val failoverModel: GenerativeModel by lazy {
        Firebase.ai.generativeModel(
            modelName = "gemini-4-hydrogen",
            generationConfig = buildConfig(ThinkingLevel.LOW),
        )
    }

    private fun isTransientFailure(e: Exception): Boolean {
        if (e is RequestTimeoutException || e is QuotaExceededException) return true
        if (e is ServerException) {
            val msg = e.message.orEmpty().lowercase()
            if ("app check" in msg || LIVE_NON_TRANSIENT_HTTP_REGEX.containsMatchIn(msg)) return false
            return LIVE_TRANSIENT_HTTP_REGEX.containsMatchIn(msg) ||
                LIVE_TRANSIENT_PHRASES.any { it in msg }
        }
        return false
    }

    suspend fun analyzeLiveFrame(
        previewThumbnail: Bitmap,
        activeStyleLabel: String,
        zoomRatio: Float,
    ): ViewfinderSceneContext {
        val contrastMap = SceneContrastMapEngine.extractContrastMap(previewThumbnail)
        val prompt = content {
            image(previewThumbnail)
            text(
                """
                Analyze this live camera viewfinder frame (zoom ${String.format(java.util.Locale.US, "%.1fx", zoomRatio)}, active style "$activeStyleLabel") together with its measured 6x4 spatial contrast map:
                ${contrastMap.toCompactPromptTelemetry()}

                Classify the scene into PORTRAIT, LANDSCAPE, NIGHT, MACRO, or STANDARD and dynamically tune Local Tone Curve Coefficients (toeSlope, shadowKnotGain, midtoneSlope, shoulderKnee, shoulderRolloff, backlitGainBias) and CIE L*a*b* parameters for hyper-accurate iPhone Pro Smart HDR 5 rendering:
                - PORTRAIT: authentic warm-neutral skin luminance (+0.8..+1.8 L*), gentle localContrast (0.24..0.36), enablePortraitBokeh=true, controlled shoulderKnee (0.74..0.80).
                - LANDSCAPE: wide dynamic range (highlightPreserve 0.84..0.96, shoulderKnee 0.68..0.75), crisp skyChromaMult (1.06..1.16), localContrast (0.45..0.60).
                - NIGHT: clean shadowLift (0.82..0.94), velvet toeSlope (1.05..1.25), neon highlightPreserve (0.88..0.97), high shadowChromaDamp (0.44..0.58), neutralize sodium cast via slightly negative labBiasB.
                - MACRO: crisp microDetailSharpness (0.34..0.44) and midtoneSlope (1.08..1.22).
                - STANDARD: balanced iPhone Pro Photonic dynamic range and neutral CIE Lab fidelity.
                Return ONLY the JSON matching the schema.
                """.trimIndent(),
            )
        }

        val (rawJson, modelUsed) = runWithFailover(prompt)
        if (rawJson.isBlank()) {
            error("Gemini Vision returned an empty viewfinder analysis.")
        }

        val json = JSONObject(rawJson)
        val category = ViewfinderSceneCategory.fromWire(json.optString("sceneCategory", "STANDARD"))
        val isNight = category == ViewfinderSceneCategory.NIGHT
        val localContrastVal = json.optDouble("localContrast", 0.44).toFloat().coerceIn(0.18f, 0.75f)
        val sceneTitle = json.optString("sceneTitle", category.displayLabel).ifBlank { category.displayLabel }

        val dynamicCurve = LocalToneCurveCoefficients(
            toeSlope = json.optDouble("toeSlope", if (isNight) 1.10 else 1.02).toFloat(),
            shadowKnotGain = json.optDouble("shadowKnotGain", 0.20).toFloat(),
            lowMidKnotGain = (json.optDouble("shadowKnotGain", 0.20).toFloat() * 0.48f).coerceIn(-0.20f, 0.38f),
            midtoneSlope = json.optDouble("midtoneSlope", 1.08).toFloat(),
            highMidKnotGain = if (contrastMap.highlightClipPct >= 3f) -0.10f else -0.04f,
            shoulderKnee = json.optDouble("shoulderKnee", 0.75).toFloat(),
            shoulderRolloff = json.optDouble("shoulderRolloff", 0.23).toFloat(),
            localContrastGain = localContrastVal,
            backlitGainBias = json.optDouble("backlitGainBias", contrastMap.backlitDisparity * 0.55).toFloat(),
            curveName = "iPhone HDR • $sceneTitle",
        ).clamped()

        val neuralConfig = NeuralToneConfig(
            strength = json.optDouble("neuralStrength", 0.72).toFloat().coerceIn(0.32f, 0.95f),
            shadowLift = json.optDouble("shadowLift", 0.68).toFloat().coerceIn(0.20f, 0.96f),
            highlightPreserve = json.optDouble("highlightPreserve", 0.80).toFloat().coerceIn(0.40f, 0.98f),
            localContrast = localContrastVal,
            isLowLight = isNight,
            toneCurveCoefficients = dynamicCurve,
        )

        val labAdjustment = CieLabDynamicAdjustment(
            sceneTag = category.displayLabel,
            biasLDelta = if (isNight) 0.35f else 0f,
            biasADelta = json.optDouble("labBiasA", 0.0).toFloat().coerceIn(-1.8f, 1.8f),
            biasBDelta = json.optDouble("labBiasB", 0.0).toFloat().coerceIn(-2.2f, 2.2f),
            skinLumaDelta = json.optDouble("skinLumaDelta", 0.0).toFloat().coerceIn(-0.4f, 2.0f),
            foliageChromaMult = json.optDouble("foliageChromaMult", 1.0).toFloat().coerceIn(0.84f, 1.18f),
            skyChromaMult = json.optDouble("skyChromaMult", 1.0).toFloat().coerceIn(0.88f, 1.20f),
            shadowChromaDampOverride = json.optDouble("shadowChromaDamp", 0.24).toFloat().coerceIn(0.12f, 0.62f),
        )

        return ViewfinderSceneContext(
            category = category,
            sceneTitle = sceneTitle,
            confidence = json.optDouble("confidence", 0.86).toFloat().coerceIn(0.5f, 1.0f),
            lightingNote = json.optString("lightingNote", "Balanced scene metering"),
            optimizationBadge = json.optString("optimizationBadge", "Auto HDR Curve + Lab"),
            recommendedLabProfileId = "iphone_original",
            neuralToneConfig = neuralConfig,
            labAdjustment = labAdjustment,
            enablePortraitBokeh = json.optBoolean("enablePortraitBokeh", category == ViewfinderSceneCategory.PORTRAIT),
            microDetailSharpness = json.optDouble("microDetailSharpness", 0.26).toFloat().coerceIn(0.14f, 0.46f),
            contrastMap = contrastMap,
            modelUsed = modelUsed,
        )
    }

    private suspend fun runWithFailover(prompt: Content): Pair<String, String> {
        try {
            val res = withTimeout(LIVE_PRIMARY_TIMEOUT_MS) { streamJson(fastLiveModel, prompt) }
            return res to "gemini-3.5-flash-lite"
        } catch (e: TimeoutCancellationException) {
            currentCoroutineContext().ensureActive()
            Log.w(TAG, "Fast viewfinder model timed out after ${LIVE_PRIMARY_TIMEOUT_MS}ms; failing over", e)
        } catch (e: CancellationException) {
            throw e
        } catch (e: Exception) {
            if (!isTransientFailure(e)) {
                Log.e(TAG, "Viewfinder Gemini Vision failed with non-transient error", e)
                throw e
            }
            Log.w(TAG, "Fast viewfinder model hit transient error; failing over to gemini-4-hydrogen", e)
        }

        val fallbackRes = withTimeout(LIVE_FALLBACK_TIMEOUT_MS) { streamJson(failoverModel, prompt) }
        return fallbackRes to "gemini-4-hydrogen"
    }

    private suspend fun streamJson(model: GenerativeModel, prompt: Content): String {
        val sb = StringBuilder()
        model.generateContentStream(prompt).collect { chunk ->
            val delta = chunk.text
            if (!delta.isNullOrEmpty()) {
                sb.append(delta)
            }
        }
        return sb.toString()
    }
}
