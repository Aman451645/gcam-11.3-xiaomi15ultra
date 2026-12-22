package com.example.engine

import com.example.ai.ViewfinderSceneCategory
import com.example.ai.ViewfinderSceneContext
import com.example.camera.LiveHardwareCameraTelemetry
import com.example.camera.TrackedSubjectBox
import com.example.ui.ProHudTelemetry

/**
 * Real-time autonomous decisions synthesized inside Smart PHOTO mode:
 * - Auto-Night: engages multi-frame low-light Deep Fusion automatically in dark scenes
 * - Auto-Portrait: engages natural shallow depth anchored on the live tracked face
 * - Auto-Macro: engages close-up micro-texture clarity when focusing within ~19cm
 * - Active Highlight Guard (Auto-ETTR): gently protects blown skies/highlights before shutter press
 */
data class SmartPhotoDecision(
    val autoNightEngaged: Boolean = false,
    val nightCaptureLabel: String = "1s",
    val autoPortraitEngaged: Boolean = false,
    val autoMacroEngaged: Boolean = false,
    val highlightGuardEvSteps: Int = 0, // 0, -1, -2
    val trackedSubjects: List<TrackedSubjectBox> = emptyList(),
    val primarySubject: TrackedSubjectBox? = null,
) {
    val isHighlightGuardActive: Boolean get() = highlightGuardEvSteps < 0
}

/**
 * Hysteresis-stabilized autonomous Smart Photo decision engine.
 * Prevents mode badge flickering at lighting thresholds while adapting seamlessly like iPhone Pro.
 */
object SmartPhotoAutoBrain {

    fun evaluate(
        previous: SmartPhotoDecision,
        hardware: LiveHardwareCameraTelemetry,
        hud: ProHudTelemetry,
        fallbackSubject: TrackedSubjectBox?,
        sceneContext: ViewfinderSceneContext?,
        evStepSize: Float,
    ): SmartPhotoDecision {
        // 1. Consolidate tracked faces / subjects (prefer native Camera2 hardware faces)
        val subjects = when {
            hardware.faces.isNotEmpty() -> hardware.faces
            fallbackSubject != null -> listOf(fallbackSubject)
            else -> emptyList()
        }
        val primary = subjects.firstOrNull()

        // 2. Auto-Night with gentle hysteresis (engage <= 20 IRE / high ISO; release >= 26 IRE)
        val aiSaysNight = sceneContext?.category == ViewfinderSceneCategory.NIGHT
        val nightOn = if (previous.autoNightEngaged) {
            hardware.isLowLightHardware || hud.meanIre <= 26 || aiSaysNight
        } else {
            hardware.isLowLightHardware || hud.meanIre <= 20 || aiSaysNight
        }
        val nightSecs = if (hud.meanIre <= 12 || hardware.sensorIso >= 2000) "2s" else "1s"

        // 3. Auto-Macro from hardware optical focus distance (diopters) OR Gemini Vision
        val aiSaysMacro = sceneContext?.category == ViewfinderSceneCategory.MACRO
        val macroOn = if (previous.autoMacroEngaged) {
            hardware.focusDistanceDiopters >= 4.4f || aiSaysMacro
        } else {
            hardware.isMacroFocusRange || aiSaysMacro
        }

        // 4. Auto-Portrait when a clearly framed face/subject is locked and not in dark Night/Macro
        val aiSaysPortrait = sceneContext?.category == ViewfinderSceneCategory.PORTRAIT ||
            sceneContext?.enablePortraitBokeh == true
        val faceIsPortraitScale = primary != null &&
            (primary.isHardwareFace && (primary.width >= 0.11f || primary.area >= 0.018f) ||
                (!primary.isHardwareFace && primary.confidence >= 0.65f && primary.width in 0.14f..0.58f))
        val portraitOn = !nightOn && !macroOn && (faceIsPortraitScale || aiSaysPortrait)

        // 5. Active Highlight Guard (Auto-ETTR) with smooth hysteresis:
        // Only pulls exposure down slightly when highlights are clipping in bright/backlit scenes.
        val stepSizeSafe = evStepSize.coerceAtLeast(0.15f)
        val targetEvStops = when {
            nightOn -> 0f
            hud.highlightClipPercent >= 6.5f && hud.meanIre >= 34 -> -0.66f
            hud.highlightClipPercent >= 3.2f && hud.meanIre >= 30 -> -0.34f
            previous.highlightGuardEvSteps < 0 && hud.highlightClipPercent >= 1.6f && hud.meanIre >= 28 -> -0.34f
            else -> 0f
        }
        val guardSteps = if (targetEvStops < -0.05f) {
            (targetEvStops / stepSizeSafe).toInt().coerceIn(-3, -1)
        } else {
            0
        }

        return SmartPhotoDecision(
            autoNightEngaged = nightOn,
            nightCaptureLabel = nightSecs,
            autoPortraitEngaged = portraitOn,
            autoMacroEngaged = macroOn,
            highlightGuardEvSteps = guardSteps,
            trackedSubjects = subjects,
            primarySubject = primary,
        )
    }
}
