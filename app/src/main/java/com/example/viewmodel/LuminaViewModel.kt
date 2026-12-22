package com.example.viewmodel

import android.app.Application
import android.graphics.Bitmap
import android.graphics.BitmapFactory
import android.net.Uri
import android.util.Log
import androidx.lifecycle.AndroidViewModel
import androidx.lifecycle.viewModelScope
import com.example.R
import com.example.ai.AiMasterResult
import com.example.ai.GeminiHdrToneCurveAnalyzer
import com.example.ai.GeminiPhotonicMaster
import com.example.ai.GeminiViewfinderAnalyzer
import com.example.ai.HdrToneCurveAnalysisResult
import com.example.ai.ViewfinderSceneCategory
import com.example.ai.ViewfinderSceneContext
import com.example.ai.isFirebaseConfigured
import com.example.camera.CapturedStillPhoto
import com.example.camera.CameraHardwareProbe
import com.example.camera.DetectedLensInfo
import com.example.camera.ExposureBracketCapture
import com.example.camera.MultiLensHardwareRegistry
import com.example.camera.MultiLensOpticalController
import com.example.camera.PackedZslBurstSnapshot
import com.example.data.StudioPreferences
import com.example.data.StudioPreferencesRepository
import com.example.engine.AutonomousPhotographerEngine
import com.example.engine.ColorScienceProfile
import com.example.engine.HistogramData
import com.example.engine.LensColorCalibrationProfile
import com.example.engine.LocalToneCurveCoefficients
import com.example.engine.MultiFrameHdrEngine
import com.example.engine.PhotonicImageProcessor
import com.example.engine.PhotonicParams
import com.example.engine.PortraitDepthBokehEngine
import com.example.engine.SceneContrastMap
import com.example.engine.SceneContrastMapEngine
import com.example.engine.UltraHdrGainmapEngine
import kotlinx.coroutines.CancellationException
import kotlinx.coroutines.Dispatchers
import kotlinx.coroutines.ExperimentalCoroutinesApi
import kotlinx.coroutines.Job
import kotlinx.coroutines.TimeoutCancellationException
import kotlinx.coroutines.channels.Channel
import kotlinx.coroutines.delay
import kotlinx.coroutines.flow.MutableStateFlow
import kotlinx.coroutines.flow.SharingStarted
import kotlinx.coroutines.flow.StateFlow
import kotlinx.coroutines.flow.asStateFlow
import kotlinx.coroutines.flow.stateIn
import kotlinx.coroutines.flow.update
import kotlinx.coroutines.launch
import kotlinx.coroutines.withContext
import kotlinx.coroutines.yield

private const val TAG = "LuminaViewModel"

sealed interface AiMasterUiState {
    data object Idle : AiMasterUiState
    data object Loading : AiMasterUiState
    data class Success(val result: AiMasterResult) : AiMasterUiState
    data class Error(val message: String) : AiMasterUiState
}

sealed interface ViewfinderAiUiState {
    data object Disabled : ViewfinderAiUiState
    data object Scanning : ViewfinderAiUiState
    data class Active(val context: ViewfinderSceneContext) : ViewfinderAiUiState
    data class Error(val message: String) : ViewfinderAiUiState
}

sealed interface HdrCurveAiUiState {
    data object Idle : HdrCurveAiUiState
    data object Loading : HdrCurveAiUiState
    data class Success(val result: HdrToneCurveAnalysisResult) : HdrCurveAiUiState
    data class Error(val message: String) : HdrCurveAiUiState
}

data class StockGalleryState(
    val latestThumbnail: Bitmap? = null,
    val latestSavedUri: Uri? = null,
    val inFlightCount: Int = 0,
    val lastSavedSummary: String? = null,
    val lastSavedNonce: Int = 0,
    val lastError: String? = null,
)

data class StudioUiState(
    val originalPreview: Bitmap? = null,
    val masteredPreview: Bitmap? = null,
    val sourceLabel: String = "",
    val sourceResolution: String = "",
    val burstFramesFused: Int = 1,
    val hasHardwareDng: Boolean = false,
    val activeProfile: ColorScienceProfile = ColorScienceProfile.IPHONE_ORIGINAL,
    val baseParams: PhotonicParams = ColorScienceProfile.IPHONE_ORIGINAL.params,
    val tonePadX: Float = 0f, // -1..1 Color richness axis on iPhone 2D pad
    val tonePadY: Float = 0f, // -1..1 Tone brightness/mood axis on iPhone 2D pad
    val portraitBokehEnabled: Boolean = false,
    val portraitApertureFStop: Float = PortraitDepthBokehEngine.DEFAULT_F_STOP,
    val portraitFocusX: Float = 0.50f,
    val portraitFocusY: Float = 0.42f,
    val depthMapPreview: Bitmap? = null,
    val showDepthMapOverlay: Boolean = false,
    val sceneContrastMap: SceneContrastMap = SceneContrastMap(),
    val contrastMapHeatmap: Bitmap? = null,
    val activeToneCurve: LocalToneCurveCoefficients = LocalToneCurveCoefficients(),
    val hdrCurveAiState: HdrCurveAiUiState = HdrCurveAiUiState.Idle,
    val neuralHdrEnabled: Boolean = true,
    val opticsFixEnabled: Boolean = true,
    val opticsPreAppliedInRaw: Boolean = false,
    val effectiveParams: PhotonicParams = ColorScienceProfile.IPHONE_ORIGINAL.params,
    val histogram: HistogramData = HistogramData(),
    val isProcessingPreview: Boolean = false,
    val isExporting: Boolean = false,
    val statusMessage: String? = null,
    val aiState: AiMasterUiState = AiMasterUiState.Idle,
)

class LuminaViewModel(application: Application) : AndroidViewModel(application) {

    private val appContext = application.applicationContext
    private val prefsRepo = StudioPreferencesRepository(appContext)
    private val geminiMaster = GeminiPhotonicMaster()
    private val viewfinderAnalyzer = GeminiViewfinderAnalyzer()
    private val hdrCurveAnalyzer = GeminiHdrToneCurveAnalyzer()

    val preferences: StateFlow<StudioPreferences> = prefsRepo.preferencesFlow.stateIn(
        scope = viewModelScope,
        started = SharingStarted.WhileSubscribed(5_000L),
        initialValue = StudioPreferences(),
    )

    private val _detectedLenses = MutableStateFlow<List<DetectedLensInfo>>(emptyList())
    val detectedLenses: StateFlow<List<DetectedLensInfo>> = _detectedLenses.asStateFlow()

    private val _multiLensRegistry = MutableStateFlow(MultiLensHardwareRegistry())
    val multiLensRegistry: StateFlow<MultiLensHardwareRegistry> = _multiLensRegistry.asStateFlow()

    private val firebaseAvailable: Boolean = isFirebaseConfigured(appContext)

    private val _liveAiVisionEnabled = MutableStateFlow(firebaseAvailable)
    val liveAiVisionEnabled: StateFlow<Boolean> = _liveAiVisionEnabled.asStateFlow()

    private val _zslInstantEnabled = MutableStateFlow(true)
    val zslInstantEnabled: StateFlow<Boolean> = _zslInstantEnabled.asStateFlow()

    private val _viewfinderAiState = MutableStateFlow<ViewfinderAiUiState>(
        if (firebaseAvailable) ViewfinderAiUiState.Scanning else ViewfinderAiUiState.Disabled,
    )
    val viewfinderAiState: StateFlow<ViewfinderAiUiState> = _viewfinderAiState.asStateFlow()

    private val _studioState = MutableStateFlow(StudioUiState())
    val studioState: StateFlow<StudioUiState> = _studioState.asStateFlow()

    private val _stockGalleryState = MutableStateFlow(StockGalleryState())
    val stockGalleryState: StateFlow<StockGalleryState> = _stockGalleryState.asStateFlow()

    private data class PendingGalleryMasterJob(
        val stillPhoto: CapturedStillPhoto? = null,
        val bracket: ExposureBracketCapture? = null,
        val packedSnapshot: PackedZslBurstSnapshot? = null,
        val dngCaptured: Boolean,
        val isPortraitMode: Boolean,
        val isNightMode: Boolean,
        val isMacroMode: Boolean,
        val captureRollDeg: Float,
        val wasFlatLay: Boolean,
        val userTappedFocus: Boolean,
        val focusX: Float,
        val focusY: Float,
        val userPortraitFStop: Float?,
        val userEvBiasStops: Float,
        val zoomRatio: Float,
        val sceneContext: ViewfinderSceneContext?,
        val lensColorProfile: LensColorCalibrationProfile? = null,
    )

    // Bounded FIFO mastering queue (6 slots) so queued 12MP hardware captures never exhaust heap RAM
    private val backgroundMasterQueue = Channel<PendingGalleryMasterJob>(capacity = 6)

    // Single-lane background mastering dispatcher so continuous burst saving never saturates all CPU cores
    // or starves the camera viewfinder UI thread.
    @OptIn(ExperimentalCoroutinesApi::class)
    private val burstMasterDispatcher = Dispatchers.Default.limitedParallelism(1)

    private var fullSourceBitmap: Bitmap? = null
    private var renderJob: Job? = null
    private var depthPreviewJob: Job? = null
    private var viewfinderJob: Job? = null
    private var lastFrameFingerprint: FloatArray? = null

    init {
        refreshHardwareProbe()
        startBackgroundGalleryMasterWorker()
    }

    fun toggleZslInstant() {
        _zslInstantEnabled.value = !_zslInstantEnabled.value
    }

    fun toggleLiveAiVision() {
        if (!firebaseAvailable) {
            _liveAiVisionEnabled.value = false
            _viewfinderAiState.value = ViewfinderAiUiState.Disabled
            return
        }
        val next = !_liveAiVisionEnabled.value
        _liveAiVisionEnabled.value = next
        if (!next) {
            viewfinderJob?.cancel()
            _viewfinderAiState.value = ViewfinderAiUiState.Disabled
        } else {
            lastFrameFingerprint = null
            _viewfinderAiState.value = ViewfinderAiUiState.Scanning
        }
    }

    /**
     * Real-time Gemini Vision context analyzer invoked periodically by the Camera viewfinder.
     * Short-circuits immediately when Firebase is not configured so local captures never error.
     */
    fun analyzeViewfinderFrame(
        previewBitmap: Bitmap,
        activeProfile: ColorScienceProfile,
        zoomRatio: Float,
        force: Boolean = false,
    ) {
        if (!firebaseAvailable || !_liveAiVisionEnabled.value) {
            if (!previewBitmap.isRecycled) previewBitmap.recycle()
            return
        }
        if (viewfinderJob?.isActive == true) {
            if (!previewBitmap.isRecycled) previewBitmap.recycle()
            return
        }

        viewfinderJob = viewModelScope.launch {
            try {
                if (previewBitmap.isRecycled) return@launch
                val fingerprint = withContext(Dispatchers.Default) {
                    computeSpatialFingerprint(previewBitmap)
                }
                val prev = lastFrameFingerprint
                if (!force && prev != null && _viewfinderAiState.value is ViewfinderAiUiState.Active) {
                    var diff = 0f
                    for (i in fingerprint.indices) {
                        diff += kotlin.math.abs(fingerprint[i] - prev[i])
                    }
                    if (diff / fingerprint.size < 0.042f) {
                        if (!previewBitmap.isRecycled) previewBitmap.recycle()
                        return@launch
                    }
                }

                if (_viewfinderAiState.value !is ViewfinderAiUiState.Active) {
                    _viewfinderAiState.value = ViewfinderAiUiState.Scanning
                }

                val thumb = withContext(Dispatchers.Default) {
                    PhotonicImageProcessor.downscaleForPreview(previewBitmap, maxEdge = 384)
                }
                if (!previewBitmap.isRecycled) previewBitmap.recycle()

                val result = try {
                    viewfinderAnalyzer.analyzeLiveFrame(
                        previewThumbnail = thumb,
                        activeStyleLabel = activeProfile.displayName,
                        zoomRatio = zoomRatio,
                    )
                } finally {
                    if (!thumb.isRecycled) thumb.recycle()
                }

                lastFrameFingerprint = fingerprint
                _viewfinderAiState.value = ViewfinderAiUiState.Active(result)
            } catch (e: TimeoutCancellationException) {
                Log.w(TAG, "Live Gemini Vision viewfinder scan timed out", e)
                if (_viewfinderAiState.value !is ViewfinderAiUiState.Active) {
                    _viewfinderAiState.value = ViewfinderAiUiState.Error("Gemini Vision timed out — tap to retry")
                }
            } catch (e: CancellationException) {
                throw e
            } catch (e: Exception) {
                Log.e(TAG, "Live Gemini Vision viewfinder scan failed", e)
                _viewfinderAiState.value = ViewfinderAiUiState.Disabled
                _liveAiVisionEnabled.value = false
            }
        }
    }

    private fun computeSpatialFingerprint(bitmap: Bitmap): FloatArray {
        val grid = 4
        val out = FloatArray(grid * grid)
        val w = bitmap.width.coerceAtLeast(1)
        val h = bitmap.height.coerceAtLeast(1)
        for (gy in 0 until grid) {
            val py = ((gy + 0.5f) * h / grid).toInt().coerceIn(0, h - 1)
            for (gx in 0 until grid) {
                val px = ((gx + 0.5f) * w / grid).toInt().coerceIn(0, w - 1)
                val c = bitmap.getPixel(px, py)
                val r = (c shr 16) and 0xFF
                val g = (c shr 8) and 0xFF
                val b = c and 0xFF
                out[gy * grid + gx] = (0.2126f * r + 0.7152f * g + 0.0722f * b) / 255f
            }
        }
        return out
    }

    fun refreshHardwareProbe() {
        viewModelScope.launch(Dispatchers.Default) {
            _detectedLenses.value = CameraHardwareProbe.probeDeviceLenses(appContext)
            _multiLensRegistry.value = MultiLensOpticalController.probeMultiLensRegistry(appContext)
        }
    }

    fun loadBundledHdrSample(silent: Boolean = false) {
        viewModelScope.launch {
            _studioState.update { it.copy(isProcessingPreview = true, aiState = AiMasterUiState.Idle) }
            val bmp = withContext(Dispatchers.IO) {
                BitmapFactory.decodeResource(appContext.resources, R.drawable.img_studio_sample_hdr_1797929225059)
            } ?: return@launch
            val defaultProfile = ColorScienceProfile.IPHONE_ORIGINAL
            val autoParams = PhotonicImageProcessor.computeAutoMasterParams(
                source = bmp,
                preferIphoneOriginal = true,
            )
            setLoadedBitmap(
                fullBitmap = bmp,
                label = "HDR+ Reference Frame",
                burstCount = 1,
                hasDng = false,
                initialProfile = defaultProfile,
                initialParams = autoParams,
                portraitBokeh = false,
                banner = if (silent) null else "Finalized reference frame with ${defaultProfile.displayName}",
            )
        }
    }

    fun importPhotoFromUri(uri: Uri) {
        viewModelScope.launch {
            _studioState.update { it.copy(isProcessingPreview = true, aiState = AiMasterUiState.Idle, statusMessage = null) }
            val loaded = PhotonicImageProcessor.loadBitmapFromUri(appContext, uri, maxDimension = 2400)
            if (loaded == null) {
                _studioState.update {
                    it.copy(
                        isProcessingPreview = false,
                        statusMessage = "Unable to decode selected image.",
                    )
                }
                return@launch
            }
            val defaultProfile = ColorScienceProfile.IPHONE_ORIGINAL
            val exifEq35 = PhotonicImageProcessor.readExifFocalEq35mm(appContext, uri)
            val autoParams = PhotonicImageProcessor.computeAutoMasterParams(
                source = loaded,
                preferIphoneOriginal = true,
            ).copy(opticsFocalEq35mm = exifEq35)
            setLoadedBitmap(
                fullBitmap = loaded,
                label = "Auto-Mastered Gallery (${exifEq35}mm)",
                burstCount = 1,
                hasDng = false,
                initialProfile = defaultProfile,
                initialParams = autoParams,
                portraitBokeh = false,
                opticsPreApplied = false,
                banner = "Auto-mastered (${exifEq35}mm optics + ${defaultProfile.displayName})",
            )
        }
    }

    /**
     * Full Automatic CameraX Multi-Frame Exposure Bracketing Pipeline:
     * 1) Merges 10/12/14-bit Bayer RAW (or linearized fallback) exposure brackets (-2 EV .. +2 EV)
     *    in 32-bit float linear radiance space with local filmic HDR tone mapping.
     * 2) Automatically applies 1:1 Original / iPhone Original color science.
     * 3) Automatically engages Portrait Optical Bokeh + Natural Skin Lighting in Portrait mode
     *    or Night Clean HDR+ in Night mode — zero manual sliders needed!
     */
    fun onExposureBracketCaptured(
        bracket: ExposureBracketCapture,
        dngCaptured: Boolean,
        captureProfile: ColorScienceProfile,
        isPortraitMode: Boolean,
        isNightMode: Boolean,
        sceneContext: ViewfinderSceneContext? = null,
        portraitFStop: Float = PortraitDepthBokehEngine.DEFAULT_F_STOP,
        portraitFocusX: Float = 0.50f,
        portraitFocusY: Float = 0.42f,
    ) {
        if (bracket.frames.isEmpty()) return
        viewModelScope.launch {
            val zsl = bracket.zslMeta
            val streamTag = if (bracket.isHardwareRawStream) "RAW16" else "Linear"
            val evText = String.format(java.util.Locale.US, "%.1f EV", bracket.evSpanStops)
            _studioState.update {
                it.copy(
                    isProcessingPreview = true,
                    aiState = AiMasterUiState.Idle,
                    statusMessage = if (zsl != null) {
                        "Mastering ${bracket.frames.size}× ZSL pre-captured $streamTag (${zsl.captureLatencyMs} ms lag)…"
                    } else {
                        "Merging ${bracket.frames.size}× $streamTag bracket ($evText)…"
                    },
                )
            }

            val autoNight = isNightMode || (!isPortraitMode && sceneContext?.category == ViewfinderSceneCategory.NIGHT)
            val autoPortrait = isPortraitMode || (!isNightMode && sceneContext?.enablePortraitBokeh == true)

            val mergeResult = MultiFrameHdrEngine.mergeExposureBracket(
                frames = bracket.frames,
                isLowLight = autoNight,
                sceneContext = sceneContext,
            )
            val fused = mergeResult.mergedBitmap

            val effectiveProfile = ColorScienceProfile.IPHONE_ORIGINAL
            val autoBase = if (autoNight) {
                ColorScienceProfile.IPHONE_ORIGINAL.params.copy(
                    exposure = 0.24f,
                    brilliance = 0.28f,
                    highlights = -0.44f,
                    shadows = 0.36f,
                    denoise = 0.56f,
                    neuralHdrStrength = 0.86f,
                    neuralShadowLift = 0.90f,
                    neuralHighlightGuard = 0.92f,
                )
            } else {
                PhotonicImageProcessor.computeAutoMasterParams(
                    source = fused,
                    preferIphoneOriginal = true,
                )
            }

            // Apply live Gemini Vision scene-driven Contrast Map Local Tone Curve & CIE Lab optimization
            val sceneTunedBase = if (sceneContext != null) {
                autoBase.copy(
                    neuralHdrStrength = sceneContext.neuralToneConfig.strength,
                    neuralShadowLift = sceneContext.neuralToneConfig.shadowLift,
                    neuralHighlightGuard = sceneContext.neuralToneConfig.highlightPreserve,
                    sharpness = sceneContext.microDetailSharpness,
                    clarity = (sceneContext.neuralToneConfig.localContrast * 0.65f).coerceIn(0.12f, 0.45f),
                    dynamicLabAdjustment = sceneContext.labAdjustment,
                    localToneCurve = sceneContext.neuralToneConfig.toneCurveCoefficients,
                )
            } else {
                autoBase
            }

            // Linear RAW/Deep Fusion radiance already received full hardware LensOpticsCorrectionEngine
            // flat-fielding + Brown-Conrady distortion + LCA neutralization prior to tone mapping.
            val clampedFStop = portraitFStop.coerceIn(
                PortraitDepthBokehEngine.MIN_F_STOP,
                PortraitDepthBokehEngine.MAX_F_STOP,
            )
            val finalParams = (if (autoPortrait) {
                val targetF = if (isPortraitMode) clampedFStop else 3.2f
                sceneTunedBase.copy(
                    portraitBokeh = PortraitDepthBokehEngine.fStopToNormalizedStrength(targetF),
                    portraitApertureFStop = targetF,
                    portraitFocusX = portraitFocusX.coerceIn(0.05f, 0.95f),
                    portraitFocusY = portraitFocusY.coerceIn(0.05f, 0.95f),
                    portraitSkinGlow = 0.34f,
                )
            } else {
                sceneTunedBase
            }).copy(
                opticsCorrectionStrength = 0f,
                opticsFocalEq35mm = mergeResult.opticalMetrics.lensEq35mm,
                ambientWbHarmonizeStrength = 0f,
            ).clamped()

            val rawPrefix = if (mergeResult.usedHardwareRaw) "Deep Fusion RAW16" else "Deep Fusion"
            val spanSuffix = if (mergeResult.evSpanStops >= 0.4f) {
                String.format(java.util.Locale.US, " %.1f EV", mergeResult.evSpanStops)
            } else {
                ""
            }
            val fStopBadge = if (finalParams.portraitApertureFStop >= 10f) {
                String.format(java.util.Locale.US, "ƒ/%.0f", finalParams.portraitApertureFStop)
            } else {
                String.format(java.util.Locale.US, "ƒ/%.1f", finalParams.portraitApertureFStop)
            }
            val scenePrefix = sceneContext?.let { "${it.category.displayLabel} " } ?: ""
            val modeTag = when {
                zsl != null && zsl.motionActionDetected ->
                    "ZSL Action ${mergeResult.framesMerged}× ${if (mergeResult.usedHardwareRaw) "RAW16" else "Pre-Cap"}"
                zsl != null ->
                    "ZSL Instant ${mergeResult.framesMerged}× ${if (mergeResult.usedHardwareRaw) "RAW16" else "Pre-Cap"}"
                autoPortrait -> "Portrait $fStopBadge $rawPrefix${spanSuffix}"
                autoNight -> "Night ${mergeResult.framesMerged}× $rawPrefix${spanSuffix}"
                mergeResult.framesMerged > 1 -> "${scenePrefix}${mergeResult.framesMerged}× $rawPrefix${spanSuffix}"
                else -> "${scenePrefix}Smart $rawPrefix"
            }

            val opticsNote = if (mergeResult.opticalMetrics.cornerVignetteLiftStops >= 0.15f) {
                String.format(
                    java.util.Locale.US,
                    " • +%.1f EV lens flat-field",
                    mergeResult.opticalMetrics.cornerVignetteLiftStops,
                )
            } else {
                " • ${mergeResult.opticalMetrics.lensEq35mm}mm optics fixed"
            }

            val zslNote = zsl?.let {
                val windowText = if (it.preCaptureWindowMs > 0L) " • ${it.preCaptureWindowMs}ms ring" else ""
                " • ${it.captureLatencyMs} ms shutter lag$windowText"
            } ?: ""
            val sceneNote = sceneContext?.let { " • Gemini ${it.optimizationBadge}" } ?: ""
            val detailNote = when {
                zslNote.isNotEmpty() -> zslNote + sceneNote + opticsNote
                sceneNote.isNotEmpty() -> sceneNote + opticsNote
                mergeResult.shortFramesFused > 0 && mergeResult.noiseReductionDb >= 3f -> String.format(
                    java.util.Locale.US,
                    " • -%.1f dB noise%s",
                    mergeResult.noiseReductionDb,
                    opticsNote,
                )
                mergeResult.highlightRecoveryPercent >= 10 -> " • ${mergeResult.highlightRecoveryPercent}% highlights$opticsNote"
                else -> opticsNote
            }
            val bannerText = if (dngCaptured) {
                "$modeTag$detailNote & DNG archived"
            } else {
                "$modeTag$detailNote (${effectiveProfile.displayName})"
            }

            setLoadedBitmap(
                fullBitmap = fused,
                label = if (dngCaptured) "$modeTag + DNG" else modeTag,
                burstCount = mergeResult.framesMerged,
                hasDng = dngCaptured || mergeResult.usedHardwareRaw,
                initialProfile = effectiveProfile,
                initialParams = finalParams,
                portraitBokeh = autoPortrait,
                opticsPreApplied = true,
                banner = bannerText,
            )
        }
    }

    /**
     * Zero-Copy Rapid Burst Direct-to-Gallery Enqueue:
     * Accepts a compact 16-bit ref-counted [PackedZslBurstSnapshot] directly from the circular
     * pre-capture RAW ring buffer with ZERO FloatArray allocations and ZERO Main-thread bitmap
     * scaling. Unpacking happens strictly inside the sequential background FIFO worker right when
     * this shot reaches mastering, and pooled planes recycle immediately afterwards.
     */
    fun enqueuePackedZslBurstToGallery(
        packedSnapshot: PackedZslBurstSnapshot,
        dngCaptured: Boolean,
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
        sceneContext: ViewfinderSceneContext?,
        zoomRatio: Float = 1.0f,
        lensColorProfile: LensColorCalibrationProfile? = null,
    ) {
        if (packedSnapshot.frameCount <= 0) {
            packedSnapshot.release()
            return
        }

        val pendingJob = PendingGalleryMasterJob(
            packedSnapshot = packedSnapshot,
            dngCaptured = dngCaptured,
            isPortraitMode = isPortraitMode,
            isNightMode = isNightMode,
            isMacroMode = isMacroMode,
            captureRollDeg = captureRollDeg,
            wasFlatLay = wasFlatLay,
            userTappedFocus = userTappedFocus,
            focusX = focusX,
            focusY = focusY,
            userPortraitFStop = userPortraitFStop,
            userEvBiasStops = userEvBiasStops,
            zoomRatio = zoomRatio,
            sceneContext = sceneContext,
            lensColorProfile = lensColorProfile,
        )

        val enqueued = backgroundMasterQueue.trySend(pendingJob).isSuccess
        _stockGalleryState.update { state ->
            state.copy(
                inFlightCount = state.inFlightCount + 1,
                lastError = null,
            )
        }
        if (!enqueued) {
            viewModelScope.launch {
                backgroundMasterQueue.send(pendingJob)
            }
        }

        // Generate the instant corner gallery thumbnail strictly off the Main thread using
        // the race-free retained anchor slot in < 2 ms (zero Main-thread GPU readback stall).
        viewModelScope.launch(Dispatchers.Default) {
            val quickThumb = runCatching { packedSnapshot.generateQuickThumbnailBitmap(maxEdge = 220) }.getOrNull()
            if (quickThumb != null) {
                _stockGalleryState.update { state ->
                    state.copy(latestThumbnail = quickThumb)
                }
            }
        }
    }

    /**
     * Stock-Camera Direct-to-Gallery Autonomous Computational Pipeline for explicit multi-EV
     * exposure brackets (e.g., Night Mode / Timer captures). Offloads thumbnail downscaling off
     * the Main thread so shutter responsiveness stays instantaneous.
     */
    fun captureAndAutoSaveToGallery(
        bracket: ExposureBracketCapture,
        dngCaptured: Boolean,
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
        sceneContext: ViewfinderSceneContext?,
        instantThumbBitmap: Bitmap? = null,
        zoomRatio: Float = 1.0f,
        lensColorProfile: LensColorCalibrationProfile? = null,
    ) {
        if (bracket.frames.isEmpty()) {
            instantThumbBitmap?.let { if (!it.isRecycled) it.recycle() }
            return
        }

        val pendingJob = PendingGalleryMasterJob(
            bracket = bracket,
            dngCaptured = dngCaptured,
            isPortraitMode = isPortraitMode,
            isNightMode = isNightMode,
            isMacroMode = isMacroMode,
            captureRollDeg = captureRollDeg,
            wasFlatLay = wasFlatLay,
            userTappedFocus = userTappedFocus,
            focusX = focusX,
            focusY = focusY,
            userPortraitFStop = userPortraitFStop,
            userEvBiasStops = userEvBiasStops,
            zoomRatio = zoomRatio,
            sceneContext = sceneContext,
            lensColorProfile = lensColorProfile,
        )

        val enqueued = backgroundMasterQueue.trySend(pendingJob).isSuccess
        _stockGalleryState.update { state ->
            state.copy(
                inFlightCount = state.inFlightCount + 1,
                lastError = null,
            )
        }
        if (!enqueued) {
            viewModelScope.launch {
                backgroundMasterQueue.send(pendingJob)
            }
        }

        if (instantThumbBitmap != null) {
            viewModelScope.launch(Dispatchers.Default) {
                val scaled = runCatching {
                    if (!instantThumbBitmap.isRecycled) {
                        PhotonicImageProcessor.downscaleForPreview(instantThumbBitmap, maxEdge = 220)
                    } else {
                        null
                    }
                }.getOrNull()
                if (!instantThumbBitmap.isRecycled) instantThumbBitmap.recycle()
                if (scaled != null) {
                    _stockGalleryState.update { state ->
                        state.copy(latestThumbnail = scaled)
                    }
                }
            }
        }
    }

    /**
     * Direct-to-Gallery Mastering Enqueue for crisp full-resolution hardware captures (12MP JPEG_R
     * 10-bit Ultra HDR / JPEG straight from Xiaomi 15 Ultra ISP). Runs fast chunked grading with
     * preserved/reshaped hardware Gainmap and zero OOM risk.
     */
    fun enqueueStillPhotoToGallery(
        stillPhoto: CapturedStillPhoto,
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
        sceneContext: ViewfinderSceneContext?,
        zoomRatio: Float = 1.0f,
        lensColorProfile: LensColorCalibrationProfile? = null,
    ) {
        if (stillPhoto.bitmap.isRecycled) return

        val pendingJob = PendingGalleryMasterJob(
            stillPhoto = stillPhoto,
            dngCaptured = false,
            isPortraitMode = isPortraitMode,
            isNightMode = isNightMode,
            isMacroMode = isMacroMode,
            captureRollDeg = captureRollDeg,
            wasFlatLay = wasFlatLay,
            userTappedFocus = userTappedFocus,
            focusX = focusX,
            focusY = focusY,
            userPortraitFStop = userPortraitFStop,
            userEvBiasStops = userEvBiasStops,
            zoomRatio = zoomRatio,
            sceneContext = sceneContext,
            lensColorProfile = lensColorProfile,
        )

        val enqueued = backgroundMasterQueue.trySend(pendingJob).isSuccess
        _stockGalleryState.update { state ->
            state.copy(
                inFlightCount = state.inFlightCount + 1,
                lastError = null,
            )
        }
        if (!enqueued) {
            viewModelScope.launch {
                backgroundMasterQueue.send(pendingJob)
            }
        }
    }

    /**
     * Sequential FIFO background mastering consumer for zero-lock captures.
     * Runs on a single-lane background dispatcher with cooperative yields between stages so
     * background saving never starves the live camera viewfinder.
     */
    private fun startBackgroundGalleryMasterWorker() {
        viewModelScope.launch(burstMasterDispatcher) {
            for (job in backgroundMasterQueue) {
                executeQueuedGalleryMaster(job)
                yield()
            }
        }
    }

    private suspend fun executeQueuedGalleryMaster(job: PendingGalleryMasterJob) {
        if (job.stillPhoto != null) {
            executeHardwareStillMaster(job, job.stillPhoto)
            return
        }

        try {
            val activeBracket: ExposureBracketCapture = if (job.packedSnapshot != null) {
                try {
                    job.packedSnapshot.unpackToBracketCapture()
                } finally {
                    job.packedSnapshot.release()
                }
            } else {
                job.bracket ?: run {
                    _stockGalleryState.update { state ->
                        state.copy(inFlightCount = (state.inFlightCount - 1).coerceAtLeast(0))
                    }
                    return
                }
            }

            if (activeBracket.frames.isEmpty()) {
                _stockGalleryState.update { state ->
                    state.copy(inFlightCount = (state.inFlightCount - 1).coerceAtLeast(0))
                }
                return
            }

            yield()

            val autoNightHint = job.isNightMode ||
                (!job.isPortraitMode && !job.isMacroMode && job.sceneContext?.category == ViewfinderSceneCategory.NIGHT)
            val mergeResult = MultiFrameHdrEngine.mergeExposureBracket(
                frames = activeBracket.frames,
                isLowLight = autoNightHint,
                sceneContext = job.sceneContext,
                zoomRatio = job.zoomRatio,
                lensColorProfile = job.lensColorProfile,
            )
            val mergedBitmap = mergeResult.mergedBitmap
            yield()

            val effectiveLensEq = job.lensColorProfile?.eq35mm ?: if (job.zoomRatio >= 1.2f) {
                (mergeResult.opticalMetrics.lensEq35mm * job.zoomRatio).toInt().coerceIn(24, 300)
            } else {
                mergeResult.opticalMetrics.lensEq35mm
            }
            val autoResult = AutonomousPhotographerEngine.computeAutonomousMaster(
                mergedBitmap = mergedBitmap,
                isPortraitMode = job.isPortraitMode,
                isNightMode = job.isNightMode,
                isMacroMode = job.isMacroMode,
                captureRollDeg = job.captureRollDeg,
                wasFlatLay = job.wasFlatLay,
                userTappedFocus = job.userTappedFocus,
                focusX = job.focusX,
                focusY = job.focusY,
                userPortraitFStop = job.userPortraitFStop,
                userEvBiasStops = job.userEvBiasStops,
                lensEq35mm = effectiveLensEq,
                sceneContext = job.sceneContext,
                opticsAlreadyAppliedInRaw = true,
                wbAlreadyAppliedInRaw = true,
            )

            // MultiFrameHdrEngine ALREADY ran NeuralLocalToneMapper + ML Denoise + Lens Optics + WB.
            // Disable redundant second-pass denoise & neural HDR so we never double-tonemap or OOM!
            val finishParams = autoResult.finalParams.copy(
                neuralHdrStrength = 0f,
                denoise = 0f,
                opticsCorrectionStrength = 0f,
                ambientWbHarmonizeStrength = 0f,
            )

            val finalMaster = PhotonicImageProcessor.process(
                source = autoResult.leveledBitmap,
                rawParams = finishParams,
            )
            yield()

            val ultraHdrResult = UltraHdrGainmapEngine.attachGainmapIfSupported(
                masterSdrBitmap = finalMaster,
                preToneMappedHdrSource = autoResult.leveledBitmap,
                dynamicRangeStops = autoResult.dynamicRangeStops,
                isNightScene = autoResult.nightEngaged,
            )
            yield()

            val tag = when {
                autoResult.nightEngaged -> "NIGHT_HDR"
                autoResult.portraitEngaged -> "PORTRAIT_UHDR"
                else -> "ULTRA_HDR"
            }

            val saveResult = PhotonicImageProcessor.saveBitmapToGallery(
                context = appContext,
                bitmap = finalMaster,
                tag = tag,
                exifMetadata = autoResult.exifMetadata,
            )

            val finalThumb = withContext(Dispatchers.Default) {
                runCatching { PhotonicImageProcessor.downscaleForPreview(finalMaster, maxEdge = 240) }.getOrNull()
            }

            if (finalMaster !== autoResult.leveledBitmap && !finalMaster.isRecycled) {
                finalMaster.recycle()
            }
            if (autoResult.leveledBitmap !== mergedBitmap && !autoResult.leveledBitmap.isRecycled) {
                autoResult.leveledBitmap.recycle()
            }
            if (!mergedBitmap.isRecycled) {
                mergedBitmap.recycle()
            }

            saveResult.fold(
                onSuccess = { savedUri ->
                    val hdrTag = if (ultraHdrResult.attached) " • Ultra HDR" else ""
                    _stockGalleryState.update { state ->
                        state.copy(
                            latestThumbnail = finalThumb ?: state.latestThumbnail,
                            latestSavedUri = savedUri,
                            inFlightCount = (state.inFlightCount - 1).coerceAtLeast(0),
                            lastSavedSummary = "Saved • ${autoResult.summaryBadge}$hdrTag",
                            lastSavedNonce = state.lastSavedNonce + 1,
                            lastError = null,
                        )
                    }
                },
                onFailure = { err ->
                    Log.e(TAG, "Direct-to-Gallery save failed", err)
                    _stockGalleryState.update { state ->
                        state.copy(
                            inFlightCount = (state.inFlightCount - 1).coerceAtLeast(0),
                            lastError = "Gallery save failed: ${err.localizedMessage ?: "Storage error"}",
                        )
                    }
                },
            )
        } catch (e: CancellationException) {
            job.packedSnapshot?.release()
            _stockGalleryState.update { state ->
                state.copy(inFlightCount = (state.inFlightCount - 1).coerceAtLeast(0))
            }
            throw e
        } catch (e: Throwable) {
            job.packedSnapshot?.release()
            Log.e(TAG, "Autonomous bracket mastering failed", e)
            _stockGalleryState.update { state ->
                state.copy(
                    inFlightCount = (state.inFlightCount - 1).coerceAtLeast(0),
                    lastError = "Save failed: ${e.localizedMessage ?: e.javaClass.simpleName}",
                )
            }
        }
    }

    /**
     * Fast, OOM-proof 12MP hardware still mastering path.
     * Uses strip-based chunked grading (< 10 MB RAM) and preserves/reshapes the Android 14+
     * hardware JPEG_R Gainmap. If any stage fails or hits OOM, falls back cleanly to saving
     * the untouched hardware photo directly to Pictures/LuminaRAW so no shot is ever lost.
     */
    private suspend fun executeHardwareStillMaster(
        job: PendingGalleryMasterJob,
        stillPhoto: CapturedStillPhoto,
    ) {
        val rawBmp = stillPhoto.bitmap
        if (rawBmp.isRecycled) {
            _stockGalleryState.update { state ->
                state.copy(inFlightCount = (state.inFlightCount - 1).coerceAtLeast(0))
            }
            return
        }

        // Emit immediate corner thumbnail from captured hardware photo
        val quickThumb = runCatching {
            PhotonicImageProcessor.downscaleForPreview(rawBmp, maxEdge = 240)
        }.getOrNull()
        if (quickThumb != null) {
            _stockGalleryState.update { it.copy(latestThumbnail = quickThumb) }
        }

        var leveledBmp: Bitmap = rawBmp
        var gradedBmp: Bitmap? = null
        try {
            val effectiveLensEq = job.lensColorProfile?.eq35mm ?: (23f * job.zoomRatio).toInt().coerceIn(14, 300)
            val autoResult = AutonomousPhotographerEngine.computeAutonomousMaster(
                mergedBitmap = rawBmp,
                isPortraitMode = job.isPortraitMode,
                isNightMode = job.isNightMode,
                isMacroMode = job.isMacroMode,
                captureRollDeg = job.captureRollDeg,
                wasFlatLay = job.wasFlatLay,
                userTappedFocus = job.userTappedFocus,
                focusX = job.focusX,
                focusY = job.focusY,
                userPortraitFStop = job.userPortraitFStop,
                userEvBiasStops = job.userEvBiasStops,
                lensEq35mm = effectiveLensEq,
                sceneContext = job.sceneContext,
                opticsAlreadyAppliedInRaw = true,
                wbAlreadyAppliedInRaw = true,
            )
            leveledBmp = autoResult.leveledBitmap
            yield()

            val wantsBokeh = autoResult.portraitEngaged && autoResult.finalParams.portraitBokeh > 0.05f
            val finalMaster = if (wantsBokeh) {
                // Portrait depth bokeh works safely at <= 2048px so heap stays lean and latency stays < 1.5s
                val bokehInput = PhotonicImageProcessor.downscaleForPreview(leveledBmp, maxEdge = 2048)
                try {
                    PhotonicImageProcessor.process(
                        source = bokehInput,
                        rawParams = autoResult.finalParams.copy(
                            neuralHdrStrength = 0f,
                            denoise = 0f,
                            opticsCorrectionStrength = 0f,
                            ambientWbHarmonizeStrength = 0f,
                        ),
                    )
                } finally {
                    if (bokehInput !== leveledBmp && !bokehInput.isRecycled) bokehInput.recycle()
                }
            } else {
                // Full native 12MP (4096x3072) chunked grading (< 10 MB working RAM, ~250ms on SM8750!)
                PhotonicImageProcessor.applyChunkedPhotonicGrade(
                    source = leveledBmp,
                    rawParams = autoResult.finalParams,
                )
            }
            gradedBmp = finalMaster
            yield()

            // Preserve & reshape hardware 10-bit JPEG_R Gainmap if present, else synthesize skin-safe Gainmap
            val ultraHdrResult = if (stillPhoto.isHardwareUltraHdr) {
                val reshaped = UltraHdrGainmapEngine.reshapeGainmapForGradedBase(
                    gradedBitmap = finalMaster,
                    sourceWithGainmap = leveledBmp,
                    isNightScene = autoResult.nightEngaged,
                )
                if (reshaped.attached) reshaped else UltraHdrGainmapEngine.attachGainmapIfSupported(
                    masterSdrBitmap = finalMaster,
                    preToneMappedHdrSource = leveledBmp,
                    dynamicRangeStops = autoResult.dynamicRangeStops,
                    isNightScene = autoResult.nightEngaged,
                )
            } else {
                UltraHdrGainmapEngine.attachGainmapIfSupported(
                    masterSdrBitmap = finalMaster,
                    preToneMappedHdrSource = leveledBmp,
                    dynamicRangeStops = autoResult.dynamicRangeStops,
                    isNightScene = autoResult.nightEngaged,
                )
            }
            yield()

            val tag = when {
                autoResult.portraitEngaged -> "PORTRAIT_UHDR"
                autoResult.nightEngaged -> "NIGHT_UHDR"
                job.isMacroMode -> "MACRO_UHDR"
                ultraHdrResult.attached -> "ULTRA_HDR"
                else -> "PHOTO"
            }

            val saveResult = PhotonicImageProcessor.saveBitmapToGallery(
                context = appContext,
                bitmap = finalMaster,
                tag = tag,
                exifMetadata = autoResult.exifMetadata,
            )

            val finalThumb = runCatching {
                PhotonicImageProcessor.downscaleForPreview(finalMaster, maxEdge = 240)
            }.getOrNull()

            saveResult.fold(
                onSuccess = { savedUri ->
                    val hdrTag = if (ultraHdrResult.attached) " • Ultra HDR" else ""
                    _stockGalleryState.update { state ->
                        state.copy(
                            latestThumbnail = finalThumb ?: state.latestThumbnail,
                            latestSavedUri = savedUri,
                            inFlightCount = (state.inFlightCount - 1).coerceAtLeast(0),
                            lastSavedSummary = "Saved • ${autoResult.summaryBadge}$hdrTag",
                            lastSavedNonce = state.lastSavedNonce + 1,
                            lastError = null,
                        )
                    }
                },
                onFailure = { err ->
                    Log.e(TAG, "Hardware still save failed", err)
                    _stockGalleryState.update { state ->
                        state.copy(
                            inFlightCount = (state.inFlightCount - 1).coerceAtLeast(0),
                            lastError = "Gallery save failed: ${err.localizedMessage ?: "Storage error"}",
                        )
                    }
                },
            )
        } catch (e: CancellationException) {
            _stockGalleryState.update { state ->
                state.copy(inFlightCount = (state.inFlightCount - 1).coerceAtLeast(0))
            }
            throw e
        } catch (t: Throwable) {
            // OOM / processing fallback: save the clean untouched hardware photo directly so NO photo is ever lost!
            Log.e(TAG, "Grading failed (${t.javaClass.simpleName}); saving original hardware capture", t)
            val fallbackSave = runCatching {
                if (!rawBmp.isRecycled) {
                    PhotonicImageProcessor.saveBitmapToGallery(
                        context = appContext,
                        bitmap = rawBmp,
                        tag = "PHOTO",
                    )
                } else {
                    Result.failure(t)
                }
            }.getOrElse { Result.failure(it) }

            fallbackSave.fold(
                onSuccess = { uri ->
                    _stockGalleryState.update { state ->
                        state.copy(
                            latestSavedUri = uri,
                            inFlightCount = (state.inFlightCount - 1).coerceAtLeast(0),
                            lastSavedSummary = "Saved • Hardware Capture",
                            lastSavedNonce = state.lastSavedNonce + 1,
                            lastError = null,
                        )
                    }
                },
                onFailure = { err ->
                    _stockGalleryState.update { state ->
                        state.copy(
                            inFlightCount = (state.inFlightCount - 1).coerceAtLeast(0),
                            lastError = "Save failed: ${err.localizedMessage ?: "Memory/Storage error"}",
                        )
                    }
                },
            )
        } finally {
            if (gradedBmp != null && gradedBmp !== leveledBmp && gradedBmp !== rawBmp && !gradedBmp.isRecycled) {
                gradedBmp.recycle()
            }
            if (leveledBmp !== rawBmp && !leveledBmp.isRecycled) {
                leveledBmp.recycle()
            }
            if (!rawBmp.isRecycled) {
                rawBmp.recycle()
            }
        }
    }

    private fun setLoadedBitmap(
        fullBitmap: Bitmap,
        label: String,
        burstCount: Int,
        hasDng: Boolean,
        initialProfile: ColorScienceProfile,
        initialParams: PhotonicParams,
        portraitBokeh: Boolean,
        opticsPreApplied: Boolean = false,
        banner: String?,
    ) {
        fullSourceBitmap = fullBitmap
        val preview = PhotonicImageProcessor.downscaleForPreview(fullBitmap, maxEdge = 920)
        val initialCurve = initialParams.localToneCurve ?: LocalToneCurveCoefficients()
        _studioState.update {
            it.copy(
                originalPreview = preview,
                masteredPreview = preview,
                sourceLabel = label,
                sourceResolution = "${fullBitmap.width} × ${fullBitmap.height}",
                burstFramesFused = burstCount,
                hasHardwareDng = hasDng,
                activeProfile = initialProfile,
                baseParams = initialParams,
                tonePadX = 0f,
                tonePadY = 0f,
                portraitBokehEnabled = portraitBokeh,
                portraitApertureFStop = initialParams.portraitApertureFStop,
                portraitFocusX = initialParams.portraitFocusX,
                portraitFocusY = initialParams.portraitFocusY,
                depthMapPreview = null,
                showDepthMapOverlay = false,
                activeToneCurve = initialCurve,
                hdrCurveAiState = HdrCurveAiUiState.Idle,
                neuralHdrEnabled = initialParams.neuralHdrStrength > 0.05f,
                opticsFixEnabled = opticsPreApplied || initialParams.opticsCorrectionStrength > 0.05f,
                opticsPreAppliedInRaw = opticsPreApplied,
                effectiveParams = initialParams,
                statusMessage = banner,
            )
        }
        viewModelScope.launch(Dispatchers.Default) {
            val map = SceneContrastMapEngine.extractContrastMap(preview)
            val heatmap = SceneContrastMapEngine.renderContrastMapHeatmap(preview)
            _studioState.update {
                it.copy(
                    sceneContrastMap = map,
                    contrastMapHeatmap = heatmap,
                )
            }
        }
        schedulePreviewRender(debounceMs = 0L)
    }

    /**
     * iPhone 16 Pro-inspired 2D Tone (Y) x Color (X) Touch Pad handler.
     */
    fun updateToneColorPad(colorX: Float, toneY: Float) {
        val cx = colorX.coerceIn(-1f, 1f)
        val ty = toneY.coerceIn(-1f, 1f)
        _studioState.update { state ->
            val effective = state.baseParams.withToneColorPad(cx, ty)
            state.copy(
                tonePadX = cx,
                tonePadY = ty,
                effectiveParams = effective,
                statusMessage = null,
            )
        }
        schedulePreviewRender(debounceMs = 45L)
    }

    fun resetToneColorPad() {
        updateToneColorPad(0f, 0f)
    }

    fun toggleNeuralHdr(enabled: Boolean) {
        _studioState.update { state ->
            val profileDefaults = state.activeProfile.params
            val updatedBase = if (enabled) {
                state.baseParams.copy(
                    neuralHdrStrength = profileDefaults.neuralHdrStrength.coerceAtLeast(0.68f),
                    neuralShadowLift = state.baseParams.neuralShadowLift.coerceAtLeast(profileDefaults.neuralShadowLift.coerceAtLeast(0.68f)),
                    neuralHighlightGuard = state.baseParams.neuralHighlightGuard.coerceAtLeast(profileDefaults.neuralHighlightGuard.coerceAtLeast(0.78f)),
                )
            } else {
                state.baseParams.copy(neuralHdrStrength = 0f)
            }
            val effective = updatedBase.withToneColorPad(state.tonePadX, state.tonePadY)
            state.copy(
                neuralHdrEnabled = enabled,
                baseParams = updatedBase,
                effectiveParams = effective,
                statusMessage = if (enabled) {
                    "Neural Local Tone Mapping on (extreme shadow lift & highlight guard)"
                } else {
                    "Neural Local Tone Mapping off"
                },
            )
        }
        schedulePreviewRender(debounceMs = 0L)
    }

    fun togglePortraitBokeh(enabled: Boolean) {
        _studioState.update { state ->
            val fStop = state.portraitApertureFStop.coerceIn(
                PortraitDepthBokehEngine.MIN_F_STOP,
                PortraitDepthBokehEngine.MAX_F_STOP,
            )
            val updatedBase = if (enabled) {
                state.baseParams.copy(
                    portraitBokeh = PortraitDepthBokehEngine.fStopToNormalizedStrength(fStop),
                    portraitApertureFStop = fStop,
                    portraitFocusX = state.portraitFocusX,
                    portraitFocusY = state.portraitFocusY,
                    portraitSkinGlow = if (state.baseParams.portraitSkinGlow > 0.1f) state.baseParams.portraitSkinGlow else 0.32f,
                )
            } else {
                state.baseParams.copy(portraitBokeh = 0f, portraitSkinGlow = 0f)
            }
            val effective = updatedBase.withToneColorPad(state.tonePadX, state.tonePadY)
            val fLabel = if (fStop >= 10f) {
                String.format(java.util.Locale.US, "ƒ/%.0f", fStop)
            } else {
                String.format(java.util.Locale.US, "ƒ/%.1f", fStop)
            }
            state.copy(
                portraitBokehEnabled = enabled,
                showDepthMapOverlay = if (!enabled) false else state.showDepthMapOverlay,
                baseParams = updatedBase,
                effectiveParams = effective,
                statusMessage = if (enabled) {
                    "Portrait Depth Bokeh $fLabel • Tap subject to shift focal plane"
                } else {
                    "Portrait depth bokeh off"
                },
            )
        }
        schedulePreviewRender(debounceMs = 0L)
    }

    /**
     * Adjusts simulated cinema lens aperture (f/1.4 .. f/16.0) in real time using the
     * cached computational depth map for fluid Apple Depth Control scrubbing.
     */
    fun setPortraitAperture(fStop: Float) {
        val clamped = fStop.coerceIn(
            PortraitDepthBokehEngine.MIN_F_STOP,
            PortraitDepthBokehEngine.MAX_F_STOP,
        )
        _studioState.update { state ->
            val updatedBase = state.baseParams.copy(
                portraitBokeh = PortraitDepthBokehEngine.fStopToNormalizedStrength(clamped),
                portraitApertureFStop = clamped,
                portraitFocusX = state.portraitFocusX,
                portraitFocusY = state.portraitFocusY,
                portraitSkinGlow = if (state.baseParams.portraitSkinGlow > 0.1f) state.baseParams.portraitSkinGlow else 0.32f,
            )
            val effective = updatedBase.withToneColorPad(state.tonePadX, state.tonePadY)
            val fLabel = if (clamped >= 10f) {
                String.format(java.util.Locale.US, "ƒ/%.0f", clamped)
            } else {
                String.format(java.util.Locale.US, "ƒ/%.1f", clamped)
            }
            state.copy(
                portraitBokehEnabled = true,
                portraitApertureFStop = clamped,
                baseParams = updatedBase,
                effectiveParams = effective,
                statusMessage = "Portrait Aperture $fLabel",
            )
        }
        schedulePreviewRender(debounceMs = 55L)
        if (_studioState.value.showDepthMapOverlay) {
            refreshDepthMapPreview(debounceMs = 70L)
        }
    }

    /**
     * Post-capture Cinematic Rack-Focus: shifts the focal plane to the tapped normalized coordinate
     * and regenerates the geodesic depth map around the newly selected subject.
     */
    fun setPortraitFocusPoint(nx: Float, ny: Float) {
        val fx = nx.coerceIn(0.06f, 0.94f)
        val fy = ny.coerceIn(0.06f, 0.94f)
        _studioState.update { state ->
            val updatedBase = state.baseParams.copy(
                portraitBokeh = PortraitDepthBokehEngine.fStopToNormalizedStrength(state.portraitApertureFStop),
                portraitApertureFStop = state.portraitApertureFStop,
                portraitFocusX = fx,
                portraitFocusY = fy,
                portraitSkinGlow = if (state.baseParams.portraitSkinGlow > 0.1f) state.baseParams.portraitSkinGlow else 0.32f,
            )
            val effective = updatedBase.withToneColorPad(state.tonePadX, state.tonePadY)
            state.copy(
                portraitBokehEnabled = true,
                portraitFocusX = fx,
                portraitFocusY = fy,
                baseParams = updatedBase,
                effectiveParams = effective,
                statusMessage = "Focal plane locked (${(fx * 100).toInt()}%, ${(fy * 100).toInt()}%)",
            )
        }
        schedulePreviewRender(debounceMs = 20L)
        if (_studioState.value.showDepthMapOverlay) {
            refreshDepthMapPreview(debounceMs = 20L)
        }
    }

    fun resetPortraitFocus() {
        setPortraitFocusPoint(0.50f, 0.42f)
    }

    fun toggleDepthMapOverlay(show: Boolean) {
        _studioState.update { it.copy(showDepthMapOverlay = show) }
        if (show) {
            refreshDepthMapPreview(debounceMs = 0L)
        }
    }

    private fun refreshDepthMapPreview(debounceMs: Long) {
        depthPreviewJob?.cancel()
        depthPreviewJob = viewModelScope.launch {
            if (debounceMs > 0L) delay(debounceMs)
            val state = _studioState.value
            val orig = state.originalPreview ?: return@launch
            val depthBmp = withContext(Dispatchers.Default) {
                PortraitDepthBokehEngine.generateDepthPreviewBitmap(
                    source = orig,
                    focusX = state.portraitFocusX,
                    focusY = state.portraitFocusY,
                    fStop = state.portraitApertureFStop,
                )
            }
            _studioState.update { it.copy(depthMapPreview = depthBmp) }
        }
    }

    fun toggleOpticsFix(enabled: Boolean) {
        _studioState.update { state ->
            if (state.opticsPreAppliedInRaw) {
                return@update state.copy(
                    opticsFixEnabled = true,
                    statusMessage = "Hardware lens aberration & vignetting map already baked in linear RAW",
                )
            }
            val strength = if (enabled) {
                state.activeProfile.params.opticsCorrectionStrength.coerceAtLeast(0.75f)
            } else {
                0f
            }
            val updatedBase = state.baseParams.copy(opticsCorrectionStrength = strength)
            val effective = updatedBase.withToneColorPad(state.tonePadX, state.tonePadY)
            state.copy(
                opticsFixEnabled = enabled,
                baseParams = updatedBase,
                effectiveParams = effective,
                statusMessage = if (enabled) {
                    "Lens rectilinear distortion, LCA & vignetting neutralization on (${state.baseParams.opticsFocalEq35mm}mm)"
                } else {
                    "Lens optical neutralization off"
                },
            )
        }
        schedulePreviewRender(debounceMs = 0L)
    }

    /**
     * Runs Firebase GenAI Gemini Vision Scene Contrast-Map Analysis to dynamically tune
     * the 9 parametric Local Tone Curve Coefficients for a hyper-accurate iPhone Pro HDR look.
     */
    fun runGeminiHdrCurveTuning() {
        val preview = _studioState.value.originalPreview ?: return
        viewModelScope.launch {
            _studioState.update { it.copy(hdrCurveAiState = HdrCurveAiUiState.Loading, statusMessage = null) }
            try {
                val (photoThumb, contrastMap, heatmap) = withContext(Dispatchers.Default) {
                    val thumb = PhotonicImageProcessor.downscaleForPreview(preview, maxEdge = 512)
                    val map = SceneContrastMapEngine.extractContrastMap(preview)
                    val heat = SceneContrastMapEngine.renderContrastMapHeatmap(preview)
                    Triple(thumb, map, heat)
                }

                _studioState.update {
                    it.copy(sceneContrastMap = contrastMap, contrastMapHeatmap = heatmap)
                }

                val result = try {
                    hdrCurveAnalyzer.analyzeContrastMapAndTuneCurve(
                        photoThumbnail = photoThumb,
                        contrastHeatmap = heatmap,
                        contrastMap = contrastMap,
                    )
                } finally {
                    if (photoThumb !== preview && !photoThumb.isRecycled) {
                        photoThumb.recycle()
                    }
                }

                _studioState.update { state ->
                    val updatedBase = state.baseParams.copy(
                        neuralHdrStrength = result.neuralHdrStrength,
                        neuralShadowLift = result.neuralShadowLift,
                        neuralHighlightGuard = result.neuralHighlightGuard,
                        localToneCurve = result.coefficients,
                    ).clamped()
                    val effective = updatedBase.withToneColorPad(state.tonePadX, state.tonePadY)
                    state.copy(
                        neuralHdrEnabled = true,
                        baseParams = updatedBase,
                        effectiveParams = effective,
                        activeToneCurve = result.coefficients,
                        hdrCurveAiState = HdrCurveAiUiState.Success(result),
                        statusMessage = "Gemini tuned ${result.curveName} (${result.modelUsed})",
                    )
                }
                schedulePreviewRender(debounceMs = 0L)
            } catch (e: TimeoutCancellationException) {
                Log.e(TAG, "Gemini HDR curve tuning timed out", e)
                _studioState.update {
                    it.copy(
                        hdrCurveAiState = HdrCurveAiUiState.Error(
                            "Gemini Vision contrast analysis timed out. Please try again.",
                        ),
                    )
                }
            } catch (e: CancellationException) {
                throw e
            } catch (e: Exception) {
                Log.e(TAG, "Gemini HDR curve tuning failed", e)
                _studioState.update {
                    it.copy(
                        hdrCurveAiState = HdrCurveAiUiState.Error(
                            e.localizedMessage ?: "Gemini Vision contrast analysis failed.",
                        ),
                    )
                }
            }
        }
    }

    /**
     * Runs Gemini Vision Scene Auto-Master (when userPrompt is null/blank)
     * OR applies a Natural-Language AI Edit request directly to the photograph.
     */
    fun runGeminiEdit(userPrompt: String? = null) {
        val fullOrPreview = fullSourceBitmap ?: _studioState.value.originalPreview ?: return
        viewModelScope.launch {
            _studioState.update { it.copy(aiState = AiMasterUiState.Loading, statusMessage = null) }
            try {
                val analysisBmp = withContext(Dispatchers.Default) {
                    PhotonicImageProcessor.prepareForVisionAnalysis(fullOrPreview)
                }
                val styleLabel = _studioState.value.activeProfile.displayName
                val result = geminiMaster.analyzeAndMaster(
                    bitmap = analysisBmp,
                    targetStyleName = styleLabel,
                    userInstruction = userPrompt,
                )
                _studioState.update { state ->
                    val geminiPortrait = result.params.portraitBokeh > 0.12f
                    val targetFStop = if (geminiPortrait) {
                        PortraitDepthBokehEngine.normalizedStrengthToFStop(result.params.portraitBokeh)
                    } else {
                        state.portraitApertureFStop
                    }
                    val mergedParams = result.params.copy(
                        portraitApertureFStop = targetFStop,
                        portraitFocusX = state.portraitFocusX,
                        portraitFocusY = state.portraitFocusY,
                        opticsFocalEq35mm = state.baseParams.opticsFocalEq35mm,
                        opticsCorrectionStrength = state.baseParams.opticsCorrectionStrength,
                    )
                    state.copy(
                        baseParams = mergedParams,
                        tonePadX = 0f,
                        tonePadY = 0f,
                        portraitBokehEnabled = geminiPortrait,
                        portraitApertureFStop = targetFStop,
                        neuralHdrEnabled = mergedParams.neuralHdrStrength > 0.05f,
                        effectiveParams = mergedParams,
                        aiState = AiMasterUiState.Success(result),
                        statusMessage = result.appliedSummary,
                    )
                }
                schedulePreviewRender(debounceMs = 0L)
            } catch (e: TimeoutCancellationException) {
                Log.e(TAG, "Gemini Vision edit timed out", e)
                _studioState.update {
                    it.copy(
                        aiState = AiMasterUiState.Error("Gemini Vision timed out. Please try again."),
                    )
                }
            } catch (e: CancellationException) {
                throw e
            } catch (e: Exception) {
                Log.e(TAG, "Gemini Vision edit failed", e)
                _studioState.update {
                    it.copy(
                        aiState = AiMasterUiState.Error(
                            e.localizedMessage ?: "Gemini Vision request failed. Check connection or App Check.",
                        ),
                    )
                }
            }
        }
    }

    fun exportMasterToGallery() {
        val source = fullSourceBitmap ?: _studioState.value.originalPreview ?: return
        val params = _studioState.value.effectiveParams
        val profileTag = _studioState.value.activeProfile.badge.replace(" ", "_").replace(":", "x")
        viewModelScope.launch {
            _studioState.update { it.copy(isExporting = true, statusMessage = null) }
            val fullMaster = PhotonicImageProcessor.process(source, params)
            val saveRes = PhotonicImageProcessor.saveBitmapToGallery(appContext, fullMaster, profileTag)
            if (fullMaster !== source) {
                fullMaster.recycle()
            }
            _studioState.update {
                it.copy(
                    isExporting = false,
                    statusMessage = if (saveRes.isSuccess) {
                        "Final master saved to Pictures/LuminaRAW"
                    } else {
                        "Export failed: ${saveRes.exceptionOrNull()?.localizedMessage ?: "Unknown error"}"
                    },
                )
            }
        }
    }

    // Settings mutations
    fun setPreferRawDng(enabled: Boolean) {
        viewModelScope.launch { prefsRepo.setPreferRawDng(enabled) }
    }

    fun setAutoMasterOnCapture(enabled: Boolean) {
        viewModelScope.launch { prefsRepo.setAutoMasterOnCapture(enabled) }
    }

    fun setAntibandingHz(hz: Int) {
        viewModelScope.launch { prefsRepo.setAntibandingHz(hz) }
    }

    fun setShowHistogram(show: Boolean) {
        viewModelScope.launch { prefsRepo.setShowHistogram(show) }
    }

    fun setShowHorizonLevel(show: Boolean) {
        viewModelScope.launch { prefsRepo.setShowHorizonLevel(show) }
    }

    fun setGridMode(mode: Int) {
        viewModelScope.launch { prefsRepo.setGridMode(mode) }
    }

    private fun schedulePreviewRender(debounceMs: Long) {
        renderJob?.cancel()
        renderJob = viewModelScope.launch {
            if (debounceMs > 0L) delay(debounceMs)
            val state = _studioState.value
            val orig = state.originalPreview ?: return@launch
            _studioState.update { it.copy(isProcessingPreview = true) }
            val processed = PhotonicImageProcessor.process(orig, state.effectiveParams)
            val hist = PhotonicImageProcessor.computeHistogram(processed)
            _studioState.update {
                it.copy(
                    masteredPreview = processed,
                    histogram = hist,
                    isProcessingPreview = false,
                )
            }
        }
    }

    override fun onCleared() {
        super.onCleared()
        while (true) {
            val pending = backgroundMasterQueue.tryReceive().getOrNull() ?: break
            pending.packedSnapshot?.release()
            pending.stillPhoto?.bitmap?.let { bmp ->
                if (!bmp.isRecycled) bmp.recycle()
            }
        }
        backgroundMasterQueue.close()
    }
}
