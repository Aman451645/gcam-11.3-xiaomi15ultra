package com.example.engine

/**
 * Full parametric RAW/Photonic grading model operating in linear light space
 * so exposure, Smart HDR+, Portrait bokeh, and shadow/highlight curves preserve
 * exact 1:1 original hues and authentic iPhone-grade skin tones.
 */
data class PhotonicParams(
    val exposure: Float = 0f,        // -2.0f .. +2.0f EV stops
    val brilliance: Float = 0f,      // -1.0f .. +1.0f (Apple-style midtone luminance intelligence)
    val highlights: Float = 0f,      // -1.0f .. +1.0f (negative recovers blown skies/speculars)
    val shadows: Float = 0f,         // -1.0f .. +1.0f (positive lifts deep shadows cleanly)
    val contrast: Float = 0f,        // -1.0f .. +1.0f (S-curve contrast around linear mid-gray)
    val blackPoint: Float = 0f,      // -1.0f .. +1.0f (anchors deep blacks without crushing detail)
    val saturation: Float = 0f,      // -1.0f .. +1.0f (global chroma; kept near 0 for 1:1 fidelity)
    val vibrance: Float = 0f,        // -1.0f .. +1.0f (skin-safe muted-color lift)
    val warmth: Float = 0f,          // -1.0f .. +1.0f (kelvin amber/blue balance)
    val tint: Float = 0f,            // -1.0f .. +1.0f (green/magenta sensor cast correction)
    val clarity: Float = 0f,         // 0.0f  .. +1.0f (Deep Fusion multi-scale local contrast)
    val sharpness: Float = 0f,       // 0.0f  .. +1.0f (luminance unsharp micro-detail)
    val denoise: Float = 0f,         // 0.0f  .. +1.0f (edge-preserving chroma & luma noise cleanup)
    val vignette: Float = 0f,        // 0.0f  .. +1.0f (natural optical lens falloff)
    val portraitBokeh: Float = 0f,   // 0.0f  .. +1.0f (optical depth-falloff background bokeh)
    val portraitApertureFStop: Float = PortraitDepthBokehEngine.DEFAULT_F_STOP, // f/1.4 .. f/16.0
    val portraitFocusX: Float = 0.50f, // 0.05f .. 0.95f normalized focal plane X
    val portraitFocusY: Float = 0.42f, // 0.05f .. 0.95f normalized focal plane Y
    val portraitSkinGlow: Float = 0f,// 0.0f  .. +1.0f (natural studio key-light skin balance)
    val neuralHdrStrength: Float = 0f,   // 0.0f .. 1.0f (Bilateral-Grid Neural Local Tone Mapping blend)
    val neuralShadowLift: Float = 0f,    // 0.0f .. 1.0f (zero-halo extreme shadow lifting power)
    val neuralHighlightGuard: Float = 0f,// 0.0f .. 1.0f (specular & sky highlight preservation power)
    val cieLabProfileId: String = "iphone_original", // Target Deep CIE Lab spectral color science
    val cieLabStrength: Float = 0f,      // 0.0f .. 1.0f (CIE L*a*b* spectral transformation blend)
    val opticsCorrectionStrength: Float = 0f, // 0.0f .. 1.0f (Lens distortion + LCA + vignetting neutralization)
    val opticsFocalEq35mm: Int = 24,     // 35mm-eq focal length for gallery photo optical profile
    val ambientWbHarmonizeStrength: Float = 0f, // 0.0f .. 1.0f (ML Ambient WB Color Temperature Harmonizer)
    val dynamicLabAdjustment: CieLabDynamicAdjustment? = null, // Live Gemini Vision scene matrix delta
    val localToneCurve: LocalToneCurveCoefficients? = null, // Gemini Vision contrast-map local tone curve
) {
    fun clamped(): PhotonicParams = copy(
        exposure = exposure.coerceIn(-2f, 2f),
        brilliance = brilliance.coerceIn(-1f, 1f),
        highlights = highlights.coerceIn(-1f, 1f),
        shadows = shadows.coerceIn(-1f, 1f),
        contrast = contrast.coerceIn(-1f, 1f),
        blackPoint = blackPoint.coerceIn(-1f, 1f),
        saturation = saturation.coerceIn(-1f, 1f),
        vibrance = vibrance.coerceIn(-1f, 1f),
        warmth = warmth.coerceIn(-1f, 1f),
        tint = tint.coerceIn(-1f, 1f),
        clarity = clarity.coerceIn(0f, 1f),
        sharpness = sharpness.coerceIn(0f, 1f),
        denoise = denoise.coerceIn(0f, 1f),
        vignette = vignette.coerceIn(0f, 1f),
        portraitBokeh = portraitBokeh.coerceIn(0f, 1f),
        portraitApertureFStop = portraitApertureFStop.coerceIn(
            PortraitDepthBokehEngine.MIN_F_STOP,
            PortraitDepthBokehEngine.MAX_F_STOP,
        ),
        portraitFocusX = portraitFocusX.coerceIn(0.05f, 0.95f),
        portraitFocusY = portraitFocusY.coerceIn(0.05f, 0.95f),
        portraitSkinGlow = portraitSkinGlow.coerceIn(0f, 1f),
        neuralHdrStrength = neuralHdrStrength.coerceIn(0f, 1f),
        neuralShadowLift = neuralShadowLift.coerceIn(0f, 1f),
        neuralHighlightGuard = neuralHighlightGuard.coerceIn(0f, 1f),
        cieLabStrength = cieLabStrength.coerceIn(0f, 1f),
        opticsCorrectionStrength = opticsCorrectionStrength.coerceIn(0f, 1f),
        opticsFocalEq35mm = opticsFocalEq35mm.coerceIn(12, 200),
        ambientWbHarmonizeStrength = ambientWbHarmonizeStrength.coerceIn(0f, 1f),
    )

    /**
     * Maps the iPhone Photographic Styles 2D Tone (Y) x Color (X) Touch Pad offsets (-1..1)
     * cleanly onto linear-light parameters while protecting exact 1:1 skin hues.
     */
    fun withToneColorPad(colorX: Float, toneY: Float): PhotonicParams {
        val cx = colorX.coerceIn(-1f, 1f)
        val ty = toneY.coerceIn(-1f, 1f)
        return copy(
            exposure = exposure + ty * 0.28f,
            brilliance = brilliance + ty * 0.24f,
            shadows = shadows + ty * 0.28f,
            contrast = contrast - ty * 0.16f,
            blackPoint = blackPoint - ty * 0.10f,
            vibrance = vibrance + cx * 0.24f,
            saturation = saturation + cx * 0.10f,
            warmth = warmth + cx * 0.06f,
            neuralShadowLift = neuralShadowLift + ty * 0.22f,
        ).clamped()
    }

    val isNeutral: Boolean
        get() = exposure == 0f && brilliance == 0f && highlights == 0f && shadows == 0f &&
            contrast == 0f && blackPoint == 0f && saturation == 0f && vibrance == 0f &&
            warmth == 0f && tint == 0f && clarity == 0f && sharpness == 0f &&
            denoise == 0f && vignette == 0f && portraitBokeh == 0f && portraitSkinGlow == 0f &&
            neuralHdrStrength == 0f && cieLabStrength == 0f && opticsCorrectionStrength == 0f &&
            ambientWbHarmonizeStrength == 0f
}

enum class ColorScienceProfile(
    val id: String,
    val displayName: String,
    val badge: String,
    val subtitle: String,
    val params: PhotonicParams,
) {
    IPHONE_ORIGINAL(
        id = "iphone_original",
        displayName = "iPhone Original",
        badge = "PHOTONIC",
        subtitle = "Authentic Apple Photonic Engine & Smart HDR 5: Deep CIE Lab spectral color science, neutral-warm skin tones, and smooth highlight roll-off.",
        params = PhotonicParams(
            exposure = 0.06f,
            brilliance = 0.20f,
            highlights = -0.26f,
            shadows = 0.22f,
            contrast = 0.09f,
            blackPoint = 0.08f,
            saturation = 0.02f,
            vibrance = 0.12f,
            warmth = 0.06f,
            tint = 0.01f,
            clarity = 0.24f,
            sharpness = 0.26f,
            denoise = 0.24f,
            vignette = 0.04f,
            neuralHdrStrength = 0.72f,
            neuralShadowLift = 0.74f,
            neuralHighlightGuard = 0.80f,
            cieLabProfileId = "iphone_original",
            cieLabStrength = 0.94f,
            opticsCorrectionStrength = 0.85f,
            ambientWbHarmonizeStrength = 0.90f,
        ),
    );

    companion object {
        fun fromId(@Suppress("UNUSED_PARAMETER") id: String): ColorScienceProfile = IPHONE_ORIGINAL
    }
}

data class HistogramData(
    val red: FloatArray = FloatArray(64),
    val green: FloatArray = FloatArray(64),
    val blue: FloatArray = FloatArray(64),
    val luma: FloatArray = FloatArray(64),
)
