package com.example.camera

import android.content.Context
import android.os.Build
import android.os.VibrationAttributes
import android.os.VibrationEffect
import android.os.Vibrator
import android.os.VibratorManager

/**
 * Tactile Mechanical Camera Haptics Engine.
 *
 * Uses Android's hardware Vibrator / VibratorManager with API 30+ VibrationEffect.Composition
 * primitives (falling back gracefully to amplitude waveforms on API 26-29 and timed pulses on
 * API 24-25) to simulate authentic mechanical camera ergonomics:
 *  - Two-curtain mechanical shutter actuation (crisp release click + damped closing echo)
 *  - Precision lens-barrel double-detent snap on AE/AF Lock
 *  - Whisper-light dial ticks with a firm 0.0 EV detent on the vertical EV sun slider
 *  - Clean focus tap & optical lens wheel detents
 */
class CameraHapticsEngine(context: Context) {

    private val vibrator: Vibrator? = runCatching {
        if (Build.VERSION.SDK_INT >= Build.VERSION_CODES.S) {
            val manager = context.getSystemService(Context.VIBRATOR_MANAGER_SERVICE) as? VibratorManager
            manager?.defaultVibrator
        } else {
            @Suppress("DEPRECATION")
            context.getSystemService(Context.VIBRATOR_SERVICE) as? Vibrator
        }
    }.getOrNull()

    private val hasHardwareVibrator: Boolean
        get() = vibrator?.hasVibrator() == true

    /**
     * Simulates a physical two-curtain mechanical camera shutter release:
     * a crisp first-curtain click followed by a subtle damped second-curtain settle.
     */
    fun triggerMechanicalShutterPress(isInstantZsl: Boolean = false) {
        if (!hasHardwareVibrator) return
        val v = vibrator ?: return
        val curtainGapMs = if (isInstantZsl) 18 else 26

        if (Build.VERSION.SDK_INT >= Build.VERSION_CODES.R) {
            val hasClickAndLowTick = Build.VERSION.SDK_INT >= Build.VERSION_CODES.S &&
                v.areAllPrimitivesSupported(
                    VibrationEffect.Composition.PRIMITIVE_CLICK,
                    VibrationEffect.Composition.PRIMITIVE_LOW_TICK,
                )
            val hasClickAndTick = v.areAllPrimitivesSupported(
                VibrationEffect.Composition.PRIMITIVE_CLICK,
                VibrationEffect.Composition.PRIMITIVE_TICK,
            )
            when {
                hasClickAndLowTick -> {
                    val effect = VibrationEffect.startComposition()
                        .addPrimitive(VibrationEffect.Composition.PRIMITIVE_CLICK, 0.78f, 0)
                        .addPrimitive(VibrationEffect.Composition.PRIMITIVE_LOW_TICK, 0.44f, curtainGapMs)
                        .compose()
                    vibrateEffect(v, effect)
                    return
                }
                hasClickAndTick -> {
                    val effect = VibrationEffect.startComposition()
                        .addPrimitive(VibrationEffect.Composition.PRIMITIVE_CLICK, 0.76f, 0)
                        .addPrimitive(VibrationEffect.Composition.PRIMITIVE_TICK, 0.36f, curtainGapMs)
                        .compose()
                    vibrateEffect(v, effect)
                    return
                }
            }
        }

        if (Build.VERSION.SDK_INT >= Build.VERSION_CODES.O) {
            val effect = if (v.hasAmplitudeControl()) {
                VibrationEffect.createWaveform(
                    longArrayOf(0L, 14L, curtainGapMs.toLong(), 10L),
                    intArrayOf(0, 185, 0, 96),
                    -1,
                )
            } else {
                VibrationEffect.createOneShot(16L, VibrationEffect.DEFAULT_AMPLITUDE)
            }
            vibrateEffect(v, effect)
        } else {
            @Suppress("DEPRECATION")
            runCatching { v.vibrate(16L) }
        }
    }

    /**
     * Simulates a precision mechanical double-detent focus-ring snap when AE/AF Lock engages,
     * synchronized with the golden reticle's double-pulse lock animation.
     */
    fun triggerAeAfLock() {
        if (!hasHardwareVibrator) return
        val v = vibrator ?: return

        if (Build.VERSION.SDK_INT >= Build.VERSION_CODES.R &&
            v.areAllPrimitivesSupported(
                VibrationEffect.Composition.PRIMITIVE_TICK,
                VibrationEffect.Composition.PRIMITIVE_CLICK,
            )
        ) {
            val effect = VibrationEffect.startComposition()
                .addPrimitive(VibrationEffect.Composition.PRIMITIVE_TICK, 0.56f, 0)
                .addPrimitive(VibrationEffect.Composition.PRIMITIVE_CLICK, 0.84f, 56)
                .compose()
            vibrateEffect(v, effect)
            return
        }

        if (Build.VERSION.SDK_INT >= Build.VERSION_CODES.O) {
            val effect = if (v.hasAmplitudeControl()) {
                VibrationEffect.createWaveform(
                    longArrayOf(0L, 10L, 54L, 16L),
                    intArrayOf(0, 120, 0, 200),
                    -1,
                )
            } else {
                VibrationEffect.createWaveform(longArrayOf(0L, 12L, 50L, 16L), -1)
            }
            vibrateEffect(v, effect)
        } else {
            @Suppress("DEPRECATION")
            runCatching { v.vibrate(longArrayOf(0L, 12L, 50L, 16L), -1) }
        }
    }

    /**
     * Soft single release tick when AE/AF Lock is disengaged.
     */
    fun triggerAeAfUnlock() {
        if (!hasHardwareVibrator) return
        val v = vibrator ?: return

        if (Build.VERSION.SDK_INT >= Build.VERSION_CODES.S &&
            v.areAllPrimitivesSupported(VibrationEffect.Composition.PRIMITIVE_LOW_TICK)
        ) {
            val effect = VibrationEffect.startComposition()
                .addPrimitive(VibrationEffect.Composition.PRIMITIVE_LOW_TICK, 0.48f, 0)
                .compose()
            vibrateEffect(v, effect)
            return
        }
        vibrateSimpleTick(v, durationMs = 9L, amplitude = 92)
    }

    /**
     * Subtle autofocus metering confirmation micro-tick on viewfinder tap.
     */
    fun triggerFocusTap() {
        if (!hasHardwareVibrator) return
        val v = vibrator ?: return

        if (Build.VERSION.SDK_INT >= Build.VERSION_CODES.R &&
            v.areAllPrimitivesSupported(VibrationEffect.Composition.PRIMITIVE_TICK)
        ) {
            val effect = VibrationEffect.startComposition()
                .addPrimitive(VibrationEffect.Composition.PRIMITIVE_TICK, 0.42f, 0)
                .compose()
            vibrateEffect(v, effect)
            return
        }
        vibrateSimpleTick(v, durationMs = 8L, amplitude = 88)
    }

    /**
     * Mechanical exposure-dial detent when scrubbing the vertical EV sun slider.
     * Produces a firmer zero-stop notch at 0.0 EV and whisper-light ticks on intermediate stops.
     */
    fun triggerEvDetent(isZeroStop: Boolean) {
        if (!hasHardwareVibrator) return
        val v = vibrator ?: return

        if (Build.VERSION.SDK_INT >= Build.VERSION_CODES.R) {
            if (isZeroStop && v.areAllPrimitivesSupported(VibrationEffect.Composition.PRIMITIVE_CLICK)) {
                val effect = VibrationEffect.startComposition()
                    .addPrimitive(VibrationEffect.Composition.PRIMITIVE_CLICK, 0.54f, 0)
                    .compose()
                vibrateEffect(v, effect)
                return
            }
            if (!isZeroStop && Build.VERSION.SDK_INT >= Build.VERSION_CODES.S &&
                v.areAllPrimitivesSupported(VibrationEffect.Composition.PRIMITIVE_LOW_TICK)
            ) {
                val effect = VibrationEffect.startComposition()
                    .addPrimitive(VibrationEffect.Composition.PRIMITIVE_LOW_TICK, 0.24f, 0)
                    .compose()
                vibrateEffect(v, effect)
                return
            }
        }
        vibrateSimpleTick(
            v = v,
            durationMs = if (isZeroStop) 10L else 5L,
            amplitude = if (isZeroStop) 125 else 54,
        )
    }

    /**
     * Crisp tactile notch when switching optical focal-length stops or shooting modes.
     */
    fun triggerLensWheelDetent() {
        if (!hasHardwareVibrator) return
        val v = vibrator ?: return

        if (Build.VERSION.SDK_INT >= Build.VERSION_CODES.R &&
            v.areAllPrimitivesSupported(VibrationEffect.Composition.PRIMITIVE_TICK)
        ) {
            val effect = VibrationEffect.startComposition()
                .addPrimitive(VibrationEffect.Composition.PRIMITIVE_TICK, 0.34f, 0)
                .compose()
            vibrateEffect(v, effect)
            return
        }
        vibrateSimpleTick(v, durationMs = 6L, amplitude = 72)
    }

    private fun vibrateSimpleTick(v: Vibrator, durationMs: Long, amplitude: Int) {
        if (Build.VERSION.SDK_INT >= Build.VERSION_CODES.O) {
            val amp = if (v.hasAmplitudeControl()) amplitude.coerceIn(1, 255) else VibrationEffect.DEFAULT_AMPLITUDE
            vibrateEffect(v, VibrationEffect.createOneShot(durationMs, amp))
        } else {
            @Suppress("DEPRECATION")
            runCatching { v.vibrate(durationMs) }
        }
    }

    private fun vibrateEffect(v: Vibrator, effect: VibrationEffect) {
        runCatching {
            if (Build.VERSION.SDK_INT >= Build.VERSION_CODES.TIRAMISU) {
                val attrs = VibrationAttributes.Builder()
                    .setUsage(VibrationAttributes.USAGE_TOUCH)
                    .build()
                v.vibrate(effect, attrs)
            } else if (Build.VERSION.SDK_INT >= Build.VERSION_CODES.O) {
                v.vibrate(effect)
            }
        }
    }
}
