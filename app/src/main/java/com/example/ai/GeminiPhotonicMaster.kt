package com.example.ai

import android.graphics.Bitmap
import android.util.Log
import com.example.engine.PhotonicParams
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

private const val TAG = "GeminiPhotonicMaster"
private const val PRIMARY_TIMEOUT_MS = 25_000L
private const val FALLBACK_TIMEOUT_MS = 35_000L

private val TRANSIENT_HTTP_STATUS_REGEX = Regex("\\b(?:429|503|504)\\b")
private val NON_TRANSIENT_HTTP_STATUS_REGEX = Regex("\\b(?:400|401|403)\\b")
private val TRANSIENT_SERVER_ERROR_PHRASES = listOf(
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

data class AiMasterResult(
    val sceneType: String,
    val diagnosis: String,
    val appliedSummary: String,
    val params: PhotonicParams,
    val modelUsed: String,
)

/**
 * Gemini Vision Photonic Master & Natural-Language Photo Director via Firebase AI Logic.
 * Supports both automatic scene-aware 1:1 / iPhone Pro mastering AND natural plain-English
 * edit instructions ("fix yellow indoor tint", "soften background for portrait", etc.).
 */
class GeminiPhotonicMaster {

    private val gradingSchema = Schema.obj(
        properties = mapOf(
            "sceneType" to Schema.string(description = "Short 2-4 word scene classification, e.g. Backlit Street Portrait"),
            "diagnosis" to Schema.string(description = "1 concise sentence describing sensor exposure, color cast, dynamic range, or subject lighting."),
            "appliedSummary" to Schema.string(description = "1 short plain-English sentence summarizing the adjustments applied."),
            "exposure" to Schema.double(description = "EV adjustment from -1.0 to 1.0."),
            "brilliance" to Schema.double(description = "Midtone luminance intelligence from -0.3 to 0.55."),
            "highlights" to Schema.double(description = "Highlight recovery from -0.8 to 0.2 (negative recovers bright skies/speculars)."),
            "shadows" to Schema.double(description = "Shadow lift from -0.2 to 0.75 (positive lifts dark shadows cleanly)."),
            "contrast" to Schema.double(description = "Linear contrast from -0.3 to 0.35."),
            "blackPoint" to Schema.double(description = "Black floor anchor from 0.0 to 0.25."),
            "saturation" to Schema.double(description = "Global saturation from -0.15 to 0.10 (keep near 0.0 for exact 1:1 color fidelity)."),
            "vibrance" to Schema.double(description = "Skin-safe muted-color vibrance from -0.10 to 0.24."),
            "warmth" to Schema.double(description = "Kelvin white-balance correction from -0.35 to 0.35."),
            "tint" to Schema.double(description = "Green/magenta sensor cast correction from -0.25 to 0.25."),
            "clarity" to Schema.double(description = "Deep Fusion local micro-contrast from 0.08 to 0.45."),
            "sharpness" to Schema.double(description = "Micro-detail sharpening from 0.10 to 0.40."),
            "denoise" to Schema.double(description = "Edge-preserving chroma/luma denoise from 0.10 to 0.70."),
            "vignette" to Schema.double(description = "Subtle natural lens vignette from 0.0 to 0.22."),
            "portraitBokeh" to Schema.double(description = "Optical background blur depth from 0.0 (none) to 0.85 (only for portraits or when user requests background blur)."),
            "portraitSkinGlow" to Schema.double(description = "Natural studio skin key-light balance from 0.0 to 0.65 (only for portraits or human subjects)."),
            "neuralHdrStrength" to Schema.double(description = "Zero-halo Bilateral-Grid Neural Local Tone Mapping strength from 0.25 (subtle 1:1) to 0.95 (extreme backlit HDR)."),
            "neuralShadowLift" to Schema.double(description = "Local neural shadow lifting power from 0.20 to 0.95 for dark foregrounds and backlit subjects without lifting black noise floor."),
            "neuralHighlightGuard" to Schema.double(description = "Local neural highlight and sky preservation from 0.35 to 0.98 to protect bright windows, clouds, and neon signs."),
        ),
    )

    private fun buildConfig(level: ThinkingLevel) = generationConfig {
        responseMimeType = "application/json"
        responseSchema = gradingSchema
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

    private fun isTransientAiFailure(e: Exception): Boolean {
        if (e is RequestTimeoutException || e is QuotaExceededException) return true
        if (e is ServerException) {
            val message = e.message.orEmpty().lowercase()
            if ("app check" in message || NON_TRANSIENT_HTTP_STATUS_REGEX.containsMatchIn(message)) {
                return false
            }
            return TRANSIENT_HTTP_STATUS_REGEX.containsMatchIn(message) ||
                TRANSIENT_SERVER_ERROR_PHRASES.any { it in message }
        }
        return false
    }

    suspend fun analyzeAndMaster(
        bitmap: Bitmap,
        targetStyleName: String,
        userInstruction: String? = null,
    ): AiMasterResult {
        val cleanRequest = userInstruction?.trim()?.takeIf { it.isNotEmpty() }
        val userClause = if (cleanRequest != null) {
            """
            USER EDIT REQUEST: "$cleanRequest"
            Honor the user's request directly and noticeably using the linear Photonic & Portrait controls while keeping natural, realistic photographic quality (never artificial or over-processed).
            """.trimIndent()
        } else {
            """
            MODE: Automatic Scene-Aware 1:1 / iPhone Pro Final Master.
            Automatically detect whether this is a Portrait, Night, Backlit, Indoor, or Landscape scene:
            - If a person/portrait is the main subject, apply subtle natural portraitSkinGlow (0.20..0.42) and tasteful portraitBokeh (0.28..0.52) while keeping the face sharp and skin tones authentic.
            - If low-light / night, apply higher chroma denoise (0.42..0.65) and highlight protection (-0.45..-0.65).
            - Otherwise set portraitBokeh = 0.0 and focus on crisp Smart HDR dynamic range and exact 1:1 color accuracy.
            """.trimIndent()
        }

        val promptContent = content {
            image(bitmap)
            text(
                """
                You are an expert computational photography color scientist mastering a mobile photograph into an authentic iPhone Original final image.
                Base Color Science: "iPhone Original".
                $userClause
                Core fidelity rules:
                1. Preserve authentic iPhone Pro natural hues and realistic warm-neutral skin tones. Keep global saturation restrained (-0.06 to +0.08) unless explicitly asked otherwise.
                2. Correct Android sensor flaws: neutralize unnatural green/yellow casts, recover clipped highlights, lift muddy shadows cleanly, and suppress high-ISO color noise.
                3. Apply refined Deep Fusion micro-clarity and sharpness without halo artifacts.
                Return ONLY the JSON matching the schema.
                """.trimIndent(),
            )
        }

        val (jsonString, usedModel) = runWithFallback(promptContent)
        if (jsonString.isBlank()) {
            error("Gemini returned an empty grading response.")
        }

        val mappedLabProfileId = "iphone_original"

        val json = JSONObject(jsonString)
        val params = PhotonicParams(
            exposure = json.optDouble("exposure", 0.0).toFloat(),
            brilliance = json.optDouble("brilliance", 0.18).toFloat(),
            highlights = json.optDouble("highlights", -0.28).toFloat(),
            shadows = json.optDouble("shadows", 0.24).toFloat(),
            contrast = json.optDouble("contrast", 0.08).toFloat(),
            blackPoint = json.optDouble("blackPoint", 0.06).toFloat(),
            saturation = json.optDouble("saturation", 0.0).toFloat(),
            vibrance = json.optDouble("vibrance", 0.08).toFloat(),
            warmth = json.optDouble("warmth", 0.0).toFloat(),
            tint = json.optDouble("tint", 0.0).toFloat(),
            clarity = json.optDouble("clarity", 0.24).toFloat(),
            sharpness = json.optDouble("sharpness", 0.22).toFloat(),
            denoise = json.optDouble("denoise", 0.20).toFloat(),
            vignette = json.optDouble("vignette", 0.04).toFloat(),
            portraitBokeh = json.optDouble("portraitBokeh", 0.0).toFloat(),
            portraitSkinGlow = json.optDouble("portraitSkinGlow", 0.0).toFloat(),
            neuralHdrStrength = json.optDouble("neuralHdrStrength", 0.68).toFloat(),
            neuralShadowLift = json.optDouble("neuralShadowLift", 0.68).toFloat(),
            neuralHighlightGuard = json.optDouble("neuralHighlightGuard", 0.78).toFloat(),
            cieLabProfileId = mappedLabProfileId,
            cieLabStrength = 0.92f,
        ).clamped()

        return AiMasterResult(
            sceneType = json.optString("sceneType", "Natural Scene"),
            diagnosis = json.optString("diagnosis", "Balanced linear exposure and highlight roll-off applied."),
            appliedSummary = json.optString("appliedSummary", "Finalized with natural 1:1 color balance."),
            params = params,
            modelUsed = usedModel,
        )
    }

    private suspend fun runWithFallback(prompt: Content): Pair<String, String> {
        try {
            val result = withTimeout(PRIMARY_TIMEOUT_MS) {
                streamJson(primaryModel, prompt)
            }
            return result to "gemini-4-hydrogen"
        } catch (e: TimeoutCancellationException) {
            currentCoroutineContext().ensureActive()
            Log.w(TAG, "Primary model timed out after ${PRIMARY_TIMEOUT_MS}ms; falling back to flash-lite", e)
        } catch (e: CancellationException) {
            throw e
        } catch (e: Exception) {
            if (!isTransientAiFailure(e)) {
                Log.e(TAG, "Primary model failed with non-transient error", e)
                throw e
            }
            Log.w(TAG, "Primary model hit transient error; falling back to flash-lite", e)
        }

        val fallbackResult = withTimeout(FALLBACK_TIMEOUT_MS) {
            streamJson(fallbackModel, prompt)
        }
        return fallbackResult to "gemini-3.5-flash-lite"
    }

    private suspend fun streamJson(
        model: GenerativeModel,
        prompt: Content,
    ): String {
        val buffer = StringBuilder()
        model.generateContentStream(prompt).collect { chunk ->
            val text = chunk.text
            if (!text.isNullOrEmpty()) {
                buffer.append(text)
            }
        }
        return buffer.toString()
    }
}
