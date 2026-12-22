package com.example.engine

import android.graphics.Bitmap
import com.example.ai.ViewfinderSceneCategory
import com.example.ai.ViewfinderSceneContext
import kotlinx.coroutines.Dispatchers
import kotlinx.coroutines.withContext
import kotlin.math.pow

/**
 * Output summary of Multi-Exposure Deep Fusion RAW/Linear HDR merging.
 */
data class HdrBracketMergeResult(
    val mergedBitmap: Bitmap,
    val framesMerged: Int,
    val rawFramesCount: Int,
    val shortFramesFused: Int = 0,
    val midLongFramesFused: Int = 1,
    val evSpanStops: Float,
    val highlightRecoveryPercent: Int,
    val noiseReductionDb: Float = 0f,
    val usedHardwareRaw: Boolean,
    val neuralMetrics: NeuralToneMetrics = NeuralToneMetrics(0f, 0f, 8f),
    val opticalMetrics: OpticalCorrectionMetrics = OpticalCorrectionMetrics(),
    val demosaicMetrics: MlDemosaicMetrics = MlDemosaicMetrics(),
    val denoiseMetrics: MlDenoiseMetrics = MlDenoiseMetrics(),
    val wbMetrics: AmbientWbMetrics = AmbientWbMetrics(),
    val superResMetrics: SuperResZoomMetrics = SuperResZoomMetrics(),
    val lensColorMetrics: LensColorCalibrationMetrics = LensColorCalibrationMetrics(),
)

/**
 * Multi-Exposure Deep Fusion + Bilateral-Grid Neural Local Tone Mapping Orchestrator.
 *
 * Chains our complete flagship computational photography stack in 32-bit float linear light:
 *  1) DeepFusionSynthesizer: aligns and synthesizes Mid/Long photon-rich frames with motion-frozen
 *     Short RAW frames via 3-scale frequency-selective pyramid fusion + Wiener noise shrinkage.
 *  2) NeuralLocalToneMapper: maps the resulting extended linear radiance [0 .. 5.0+] through a
 *     3D Spatial-Intensity Bilateral Grid MLP for extreme shadow lifting & zero-halo highlights.
 */
object MultiFrameHdrEngine {

    private val srgbToLinear = FloatArray(256) { i ->
        val c = i / 255f
        if (c <= 0.04045f) c / 12.92f else ((c + 0.055f) / 1.055f).pow(2.4f)
    }

    /**
     * Synthesizes a multi-exposure Deep Fusion stack (Mid + Short Detail + Short Highlight + Long Shadow)
     * in 32-bit linear sensor radiance space and tone-maps via Neural Local Tone Mapping.
     */
    suspend fun mergeExposureBracket(
        frames: List<LinearBracketFrame>,
        isLowLight: Boolean = false,
        sceneContext: ViewfinderSceneContext? = null,
        zoomRatio: Float = 1.0f,
        lensColorProfile: LensColorCalibrationProfile? = null,
    ): HdrBracketMergeResult = withContext(Dispatchers.Default) {
        if (frames.isEmpty()) error("Exposure bracket list cannot be empty")

        val ref = frames.first()
        val w = ref.width
        val h = ref.height

        val rawCount = frames.count { it.isHardwareRaw }
        val minEv = frames.minOf { it.evOffset }
        val maxEv = frames.maxOf { it.evOffset }
        val evSpan = (maxEv - minEv).coerceAtLeast(0f)
        val effectiveLowLight = isLowLight || sceneContext?.category == ViewfinderSceneCategory.NIGHT

        // Single-frame fast path (applies ML Anisotropic Denoiser + Lens Optics + Neural Local Tone Mapping)
        if (frames.size == 1) {
            val radR = ref.linearR.copyOf()
            val radG = ref.linearG.copyOf()
            val radB = ref.linearB.copyOf()
            val denoiseMetrics = MlMultiFrameDenoiser.denoiseLinearRadiance(
                radR = radR,
                radG = radG,
                radB = radB,
                w = w,
                h = h,
                temporalStd = null,
                framesMerged = 1,
                isLowLight = effectiveLowLight,
                isHardwareRaw = ref.isHardwareRaw,
            )
            val opticalMetrics = LensOpticsCorrectionEngine.applyToLinearRadiance(
                radR = radR,
                radG = radG,
                radB = radB,
                w = w,
                h = h,
                map = ref.opticalMap,
                strength = if (ref.isHardwareRaw) 1.0f else 0.45f,
                isLowLight = effectiveLowLight,
                isExtendedHdrRadiance = true,
            )
            val lensColorMetrics = MultiLensColorCalibrator.applyToLinearRadiance(
                radR = radR,
                radG = radG,
                radB = radB,
                w = w,
                h = h,
                profile = lensColorProfile,
                isLowLight = effectiveLowLight,
            )
            val wbMetrics = MlAmbientWhiteBalanceHarmonizer.harmonizeLinearRadiance(
                radR = radR,
                radG = radG,
                radB = radB,
                w = w,
                h = h,
                strength = 0.92f,
                isLowLight = effectiveLowLight,
                isExtendedHdrRadiance = true,
            )
            val srResult = SuperResZoomEngine.enhanceLinearRadiance(
                baseR = radR,
                baseG = radG,
                baseB = radB,
                w = w,
                h = h,
                frames = frames,
                zoomRatio = zoomRatio,
                isLowLight = effectiveLowLight,
            )
            val toneConfig = sceneContext?.neuralToneConfig?.copy(isLowLight = effectiveLowLight)
                ?: NeuralToneConfig(
                    strength = if (ref.isHardwareRaw) 0.78f else 0.48f,
                    shadowLift = if (effectiveLowLight) 0.88f else 0.72f,
                    highlightPreserve = 0.84f,
                    localContrast = 0.44f,
                    isLowLight = effectiveLowLight,
                )
            val (outBmp, metrics) = NeuralLocalToneMapper.toneMapHdrRadianceToBitmap(
                radR = srResult.radR,
                radG = srResult.radG,
                radB = srResult.radB,
                w = srResult.width,
                h = srResult.height,
                config = toneConfig,
            )
            val singleSnrDb = (denoiseMetrics.lumaSnrGainDb * 0.55f + denoiseMetrics.shadowChromaReductionDb * 0.45f)
                .coerceIn(0f, 18f)
            return@withContext HdrBracketMergeResult(
                mergedBitmap = outBmp,
                framesMerged = 1,
                rawFramesCount = rawCount,
                shortFramesFused = 0,
                midLongFramesFused = 1,
                evSpanStops = 0f,
                highlightRecoveryPercent = 0,
                noiseReductionDb = singleSnrDb,
                usedHardwareRaw = ref.isHardwareRaw,
                neuralMetrics = metrics,
                opticalMetrics = opticalMetrics,
                demosaicMetrics = ref.demosaicMetrics,
                denoiseMetrics = denoiseMetrics,
                wbMetrics = wbMetrics,
                superResMetrics = srResult.metrics,
                lensColorMetrics = lensColorMetrics,
            )
        }

        // Step 1: Multi-Exposure Deep Fusion Pyramid Synthesis (Mid/Long SNR + Short Micro-Texture)
        val synth = DeepFusionSynthesizer.synthesize(
            frames = frames,
            isLowLight = effectiveLowLight,
        )

        // Step 2: Sensor Lens Optical Aberration, Rectilinear Distortion & Vignetting Neutralization
        // Applied in 32-bit linear radiance space (physically exact flat-fielding + sub-pixel LCA warp)
        val opticalMetrics = LensOpticsCorrectionEngine.applyToLinearRadiance(
            radR = synth.radR,
            radG = synth.radG,
            radB = synth.radB,
            w = synth.width,
            h = synth.height,
            map = ref.opticalMap,
            strength = if (rawCount > 0) 1.0f else 0.48f,
            isLowLight = effectiveLowLight,
            isExtendedHdrRadiance = true,
        )

        // Step 2a-bis: Instantaneous Multi-Lens iPhone Pro Color Homogenization
        // Aligns Ultrawide, Main, 2x Fusion, and Telephoto/Periscope sensors onto one unified
        // colorimetric reference space with veiling-glare floor removal and cross-lens continuity lock.
        val lensColorMetrics = MultiLensColorCalibrator.applyToLinearRadiance(
            radR = synth.radR,
            radG = synth.radG,
            radB = synth.radB,
            w = synth.width,
            h = synth.height,
            profile = lensColorProfile,
            isLowLight = effectiveLowLight,
        )

        // Step 2b: ML Ambient White Balance Color Temperature Harmonizer (Bradford CAT + Skin-Locus Shield)
        // Neutralizes harsh artificial indoor lighting (tungsten, fluorescent green, cool LED, mixed light)
        // natively in 32-bit float linear light while preserving natural human skin tones.
        val wbMetrics = MlAmbientWhiteBalanceHarmonizer.harmonizeLinearRadiance(
            radR = synth.radR,
            radG = synth.radG,
            radB = synth.radB,
            w = synth.width,
            h = synth.height,
            strength = 0.92f,
            isLowLight = effectiveLowLight,
            isExtendedHdrRadiance = true,
        )

        // Step 2c: Automatic Multi-Frame Super-Res Zoom (engages automatically at >= 1.45x zoom)
        // Sub-pixel hand-tremor drizzle + Lanczos-2 + edge-guided Iterative Back-Projection in linear light.
        val srResult = SuperResZoomEngine.enhanceLinearRadiance(
            baseR = synth.radR,
            baseG = synth.radG,
            baseB = synth.radB,
            w = synth.width,
            h = synth.height,
            frames = frames,
            zoomRatio = zoomRatio,
            isLowLight = effectiveLowLight,
        )

        // Step 3: 3D Bilateral-Grid Neural Local Tone Mapping steered dynamically by Gemini Vision context
        val dynamicToneConfig = sceneContext?.neuralToneConfig?.copy(isLowLight = effectiveLowLight)
            ?: NeuralToneConfig(
                strength = if (evSpan >= 0.5f || rawCount > 0) 0.84f else 0.64f,
                shadowLift = if (effectiveLowLight) 0.92f else 0.78f,
                highlightPreserve = if (evSpan >= 1.5f) 0.90f else 0.82f,
                localContrast = if (effectiveLowLight) 0.34f else 0.46f,
                isLowLight = effectiveLowLight,
            )
        val (mergedBmp, neuralMetrics) = NeuralLocalToneMapper.toneMapHdrRadianceToBitmap(
            radR = srResult.radR,
            radG = srResult.radG,
            radB = srResult.radB,
            w = srResult.width,
            h = srResult.height,
            config = dynamicToneConfig,
        )

        HdrBracketMergeResult(
            mergedBitmap = mergedBmp,
            framesMerged = frames.size,
            rawFramesCount = rawCount,
            shortFramesFused = synth.shortFramesFused,
            midLongFramesFused = synth.midLongFramesFused,
            evSpanStops = evSpan,
            highlightRecoveryPercent = synth.highlightRecoveryPercent,
            noiseReductionDb = synth.noiseReductionDb,
            usedHardwareRaw = rawCount > 0,
            neuralMetrics = neuralMetrics,
            opticalMetrics = opticalMetrics,
            demosaicMetrics = ref.demosaicMetrics,
            denoiseMetrics = synth.denoiseMetrics,
            wbMetrics = wbMetrics,
            superResMetrics = srResult.metrics,
            lensColorMetrics = lensColorMetrics,
        )
    }

    /**
     * Convenience same-EV burst fusion helper.
     */
    suspend fun fuseBurst(
        frames: List<Bitmap>,
        isLowLight: Boolean = false,
    ): Bitmap = withContext(Dispatchers.Default) {
        if (frames.isEmpty()) error("Burst frame list cannot be empty")
        if (frames.size == 1) return@withContext frames.first().copy(Bitmap.Config.ARGB_8888, false)
        val linearFrames = frames.mapIndexed { idx, bmp ->
            val w = bmp.width
            val h = bmp.height
            val pixels = IntArray(w * h)
            bmp.getPixels(pixels, 0, w, 0, 0, w, h)
            val r = FloatArray(w * h)
            val g = FloatArray(w * h)
            val b = FloatArray(w * h)
            for (i in pixels.indices) {
                val px = pixels[i]
                r[i] = srgbToLinear[(px shr 16) and 0xFF]
                g[i] = srgbToLinear[(px shr 8) and 0xFF]
                b[i] = srgbToLinear[px and 0xFF]
            }
            LinearBracketFrame(
                width = w,
                height = h,
                linearR = r,
                linearG = g,
                linearB = b,
                evOffset = 0f,
                isHardwareRaw = false,
                role = if (idx == 0) DeepFusionRole.ANCHOR_MID else DeepFusionRole.SHORT_DETAIL,
            )
        }
        mergeExposureBracket(linearFrames, isLowLight = isLowLight).mergedBitmap
    }
}
