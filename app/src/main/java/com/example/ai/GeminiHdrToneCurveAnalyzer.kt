package com.example.ai

import android.graphics.Bitmap
import android.util.Log
import com.example.engine.LocalToneCurveCoefficients
import com.example.engine.SceneContrastMap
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

private const val TAG = "GeminiHdrCurveAI"
private const val PRIMARY_TIMEOUT_MS = 25_000L
private const val FALLBACK_TIMEOUT_MS = 35_000L

private val HDR_TRANSIENT_HTTP_REGEX = Regex("\\b(?:429|503|504)\\b")
private val HDR_NON_TRANSIENT_HTTP_REGEX = Regex("\\b(?:400|401|403)\\b")
private val HDR_TRANSIENT_PHRASES = listOf(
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

/**
 * Structured output of Firebase GenAI Gemini Vision Contrast-Map HDR Tone Curve tuning.
 */
data class HdrToneCurveAnalysisResult(
    val curveName: String,
    val contrastDiagnosis: String,
    val coefficients: LocalToneCurveCoefficients,
    val neuralHdrStrength: Float,
    val neuralShadowLift: Float,
    val neuralHighlightGuard: Float,
    val modelUsed: String,
)

/**
 * Firebase GenAI Gemini Vision Scene Contrast-Map Analyzer & Dynamic Local Tone Curve Tuner.
 *
 * Streams multimodal input (the photograph + its false-color Spatial Contrast Map Heatmap +
 * exact 6x4 zone luminance/RMS contrast telemetry) through Firebase AI Logic (`Firebase.ai`)
 * to compute hyper-accurate iPhone Pro Smart HDR 5 local tone curve coefficients.
 *
 * Uses `gemini-4-hydrogen` (`ThinkingLevel.LOW`) as primary with automatic split-timeout
 * failover to `gemini-3.5-flash-lite` (`ThinkingLevel.MINIMAL`) on transient availability errors.
 */
class GeminiHdrToneCurveAnalyzer {

    private val toneCurveSchema = Schema.obj(
        properties = mapOf(
            "curveName" to Schema.string(
                description = "Concise 2-4 word iPhone Pro HDR curve name (e.g. Backlit Smart HDR 5, Velvet Night Anchor, Crisp Sky Roll-Off).",
            ),
            "contrastDiagnosis" to Schema.string(
                description = "1 concise technical sentence explaining the scene's spatial contrast map, backlit disparity, and highlight/shadow energy.",
            ),
            "toeSlope" to Schema.double(
                description = "Deep shadow toe floor slope from 0.65 (lifted matte) to 1.45 (deep crisp OLED black anchor). Default 1.00.",
            ),
            "shadowKnotGain" to Schema.double(
                description = "Zone II-III local shadow lift knot at z=0.20 from -0.30 to +0.75. Higher lifts buried shadow detail cleanly.",
            ),
            "lowMidKnotGain" to Schema.double(
                description = "Zone IV lower-midtone knot at z=0.38 from -0.25 to +0.45. Higher illuminates backlit faces/foregrounds.",
            ),
            "midtoneSlope" to Schema.double(
                description = "Apple Brilliance midtone dimensionality S-curve slope from 0.82 (soft) to 1.32 (punchy 3D contrast).",
            ),
            "highMidKnotGain" to Schema.double(
                description = "Zone VI upper-midtone knot at z=0.68 from -0.35 (protect bright skies/clouds) to +0.25 (bright airy look).",
            ),
            "shoulderKnee" to Schema.double(
                description = "Filmic highlight shoulder compression onset from 0.66 (aggressive HDR sky guard) to 0.86 (crisp specular sparkle).",
            ),
            "shoulderRolloff" to Schema.double(
                description = "Highlight shoulder roll-off softness from 0.14 (tight highlight recovery) to 0.42 (gradual airy roll-off).",
            ),
            "localContrastGain" to Schema.double(
                description = "Edge-aware bilateral micro-contrast re-injection from 0.20 (smooth portrait) to 0.85 (crisp HDR architecture/landscape).",
            ),
            "backlitGainBias" to Schema.double(
                description = "Extra local shadow lift exclusively for dark subjects surrounded by bright backgrounds, from 0.00 to 0.65.",
            ),
            "neuralHdrStrength" to Schema.double(
                description = "Overall 3D Bilateral-Grid Neural Local Tone Mapping blend from 0.45 to 0.96.",
            ),
            "neuralShadowLift" to Schema.double(
                description = "Neural shadow lifting power from 0.30 to 0.96.",
            ),
            "neuralHighlightGuard" to Schema.double(
                description = "Neural highlight & specular preservation power from 0.50 to 0.98.",
            ),
        ),
    )

    private fun buildConfig(level: ThinkingLevel) = generationConfig {
        responseMimeType = "application/json"
        responseSchema = toneCurveSchema
        maxOutputTokens = 4096
        thinkingConfig = thinkingConfig {
            thinkingLevel = level
        }
    }

    private val primaryModel: GenerativeModel by lazy {
        // gemini-4-hydrogen requires ThinkingLevel.LOW (never MINIMAL)
        Firebase.ai.generativeModel(
            modelName = "gemini-4-hydrogen",
            generationConfig = buildConfig(ThinkingLevel.LOW),
        )
    }

    private val fallbackModel: GenerativeModel by lazy {
        Firebase.ai.generativeModel(
            modelName = "gemini-3.5-flash-lite",
            generationConfig = buildConfig(ThinkingLevel.MINIMAL),
        )
    }

    private fun isTransientFailure(e: Exception): Boolean {
        if (e is RequestTimeoutException || e is QuotaExceededException) return true
        if (e is ServerException) {
            val msg = e.message.orEmpty().lowercase()
            if ("app check" in msg || HDR_NON_TRANSIENT_HTTP_REGEX.containsMatchIn(msg)) return false
            return HDR_TRANSIENT_HTTP_REGEX.containsMatchIn(msg) ||
                HDR_TRANSIENT_PHRASES.any { it in msg }
        }
        return false
    }

    /**
     * Analyzes the photograph together with its false-color Spatial Contrast Map Heatmap and
     * 6x4 zone contrast telemetry to synthesize hyper-accurate iPhone Pro HDR local tone curve coefficients.
     */
    suspend fun analyzeContrastMapAndTuneCurve(
        photoThumbnail: Bitmap,
        contrastHeatmap: Bitmap,
        contrastMap: SceneContrastMap,
    ): HdrToneCurveAnalysisResult {
        val prompt = content {
            image(photoThumbnail)
            image(contrastHeatmap)
            text(
                """
                You are an Apple Photonic Engine & Smart HDR 5 computational tone-mapping scientist.
                Image 1 is the photograph. Image 2 is its false-color Spatial Contrast Map (indigo=deep shadow crush, teal=midtone, amber/crimson=high-contrast/clipping highlights).

                Measured quantitative scene contrast telemetry:
                ${contrastMap.toCompactPromptTelemetry()}

                Dynamically tune the 9 parametric Local Tone Curve Coefficients for a hyper-accurate, natural iPhone 16 Pro Smart HDR 5 rendering:
                - Preserve natural 3D dimensionality (avoid flat/washed-out HDR look by keeping toeSlope >= 0.96 and midtoneSlope 1.04..1.20 unless low-contrast fog).
                - When BacklitDisparity >= 0.28 or ShadowCrush >= 12%, increase backlitGainBias (0.32..0.60), shadowKnotGain (0.28..0.62), and lowMidKnotGain (0.14..0.34).
                - When HighlightClip >= 3% or peak zones > 0.85, lower shoulderKnee (0.68..0.75) and highMidKnotGain (-0.18..-0.05) with tight shoulderRolloff (0.17..0.24) to preserve cloud/window detail smoothly.
                - Keep human faces and skin tones crisp and luminous without halos.
                Return ONLY valid JSON matching the schema.
                """.trimIndent(),
            )
        }

        val (rawJson, usedModel) = runWithFallback(prompt)
        if (rawJson.isBlank()) {
            error("Gemini Vision returned an empty HDR tone curve response.")
        }

        val json = JSONObject(rawJson)
        val curveName = json.optString("curveName", "iPhone Pro Smart HDR").ifBlank { "iPhone Pro Smart HDR" }
        val coeffs = LocalToneCurveCoefficients(
            toeSlope = json.optDouble("toeSlope", 1.02).toFloat(),
            shadowKnotGain = json.optDouble("shadowKnotGain", 0.22).toFloat(),
            lowMidKnotGain = json.optDouble("lowMidKnotGain", 0.10).toFloat(),
            midtoneSlope = json.optDouble("midtoneSlope", 1.08).toFloat(),
            highMidKnotGain = json.optDouble("highMidKnotGain", -0.06).toFloat(),
            shoulderKnee = json.optDouble("shoulderKnee", 0.75).toFloat(),
            shoulderRolloff = json.optDouble("shoulderRolloff", 0.23).toFloat(),
            localContrastGain = json.optDouble("localContrastGain", 0.48).toFloat(),
            backlitGainBias = json.optDouble("backlitGainBias", 0.24).toFloat(),
            curveName = curveName,
        ).clamped()

        return HdrToneCurveAnalysisResult(
            curveName = curveName,
            contrastDiagnosis = json.optString(
                "contrastDiagnosis",
                "Spatial contrast map balanced with dynamic iPhone Pro HDR local tone curve.",
            ),
            coefficients = coeffs,
            neuralHdrStrength = json.optDouble("neuralHdrStrength", 0.80).toFloat().coerceIn(0.45f, 0.96f),
            neuralShadowLift = json.optDouble("neuralShadowLift", 0.76).toFloat().coerceIn(0.30f, 0.96f),
            neuralHighlightGuard = json.optDouble("neuralHighlightGuard", 0.86).toFloat().coerceIn(0.50f, 0.98f),
            modelUsed = usedModel,
        )
    }

    private suspend fun runWithFallback(prompt: Content): Pair<String, String> {
        try {
            val res = withTimeout(PRIMARY_TIMEOUT_MS) { streamJson(primaryModel, prompt) }
            return res to "gemini-4-hydrogen"
        } catch (e: TimeoutCancellationException) {
            currentCoroutineContext().ensureActive()
            Log.w(TAG, "Primary HDR curve model timed out after ${PRIMARY_TIMEOUT_MS}ms; failing over", e)
        } catch (e: CancellationException) {
            throw e
        } catch (e: Exception) {
            if (!isTransientFailure(e)) {
                Log.e(TAG, "HDR curve Gemini Vision failed with non-transient error", e)
                throw e
            }
            Log.w(TAG, "Primary HDR curve model hit transient error; failing over to flash-lite", e)
        }

        val fallbackRes = withTimeout(FALLBACK_TIMEOUT_MS) { streamJson(fallbackModel, prompt) }
        return fallbackRes to "gemini-3.5-flash-lite"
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
