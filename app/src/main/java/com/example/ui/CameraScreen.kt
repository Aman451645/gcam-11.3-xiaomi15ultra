package com.example.ui

import android.Manifest
import android.content.Context
import android.content.Intent
import android.content.pm.PackageManager
import android.graphics.Bitmap
import android.net.Uri
import android.os.SystemClock
import android.provider.MediaStore
import android.util.Log
import androidx.activity.compose.rememberLauncherForActivityResult
import androidx.activity.result.contract.ActivityResultContracts
import androidx.camera.core.Camera
import androidx.camera.core.CameraSelector
import androidx.camera.core.FocusMeteringAction
import androidx.camera.core.ImageCapture
import androidx.camera.core.Preview
import androidx.camera.lifecycle.ProcessCameraProvider
import androidx.camera.view.PreviewView
import androidx.compose.animation.core.Animatable
import androidx.compose.animation.core.FastOutSlowInEasing
import androidx.compose.animation.core.Spring
import androidx.compose.animation.core.animateFloatAsState
import androidx.compose.animation.core.spring
import androidx.compose.animation.core.tween
import androidx.compose.foundation.BorderStroke
import androidx.compose.foundation.Canvas
import androidx.compose.foundation.Image
import androidx.compose.foundation.background
import androidx.compose.foundation.border
import androidx.compose.foundation.clickable
import androidx.compose.foundation.gestures.awaitEachGesture
import androidx.compose.foundation.gestures.awaitFirstDown
import androidx.compose.foundation.gestures.calculateZoom
import androidx.compose.foundation.layout.Arrangement
import androidx.compose.foundation.layout.Box
import androidx.compose.foundation.layout.Column
import androidx.compose.foundation.layout.Row
import androidx.compose.foundation.layout.aspectRatio
import androidx.compose.foundation.layout.fillMaxSize
import androidx.compose.foundation.layout.fillMaxWidth
import androidx.compose.foundation.layout.height
import androidx.compose.foundation.layout.navigationBarsPadding
import androidx.compose.foundation.layout.padding
import androidx.compose.foundation.layout.size
import androidx.compose.foundation.layout.statusBarsPadding
import androidx.compose.foundation.layout.widthIn
import androidx.compose.foundation.shape.CircleShape
import androidx.compose.foundation.shape.RoundedCornerShape
import androidx.compose.material.icons.Icons
import androidx.compose.material.icons.filled.Cameraswitch
import androidx.compose.material.icons.filled.PhotoLibrary
import androidx.compose.material.icons.outlined.CameraAlt
import androidx.compose.material3.Button
import androidx.compose.material3.CircularProgressIndicator
import androidx.compose.material3.Icon
import androidx.compose.material3.MaterialTheme
import androidx.compose.material3.Surface
import androidx.compose.material3.Text
import androidx.compose.material3.minimumInteractiveComponentSize
import androidx.compose.runtime.Composable
import androidx.compose.runtime.DisposableEffect
import androidx.compose.runtime.LaunchedEffect
import androidx.compose.runtime.getValue
import androidx.compose.runtime.mutableFloatStateOf
import androidx.compose.runtime.mutableIntStateOf
import androidx.compose.runtime.mutableLongStateOf
import androidx.compose.runtime.mutableStateOf
import androidx.compose.runtime.remember
import androidx.compose.runtime.rememberCoroutineScope
import androidx.compose.runtime.rememberUpdatedState
import androidx.compose.runtime.setValue
import androidx.compose.ui.Alignment
import androidx.compose.ui.Modifier
import androidx.compose.ui.draw.clip
import androidx.compose.ui.geometry.Offset
import androidx.compose.ui.geometry.Size
import androidx.compose.ui.graphics.Brush
import androidx.compose.ui.graphics.Color
import androidx.compose.ui.graphics.StrokeCap
import androidx.compose.ui.graphics.asImageBitmap
import androidx.compose.ui.graphics.drawscope.Stroke
import androidx.compose.ui.graphics.graphicsLayer
import androidx.compose.ui.hapticfeedback.HapticFeedbackType
import androidx.compose.ui.input.pointer.pointerInput
import androidx.compose.ui.layout.ContentScale
import androidx.compose.ui.layout.onSizeChanged
import androidx.compose.ui.platform.LocalContext
import androidx.compose.ui.platform.LocalHapticFeedback
import androidx.compose.ui.platform.testTag
import androidx.compose.ui.res.stringResource
import androidx.compose.ui.text.font.FontWeight
import androidx.compose.ui.text.style.TextAlign
import androidx.compose.ui.unit.IntSize
import androidx.compose.ui.unit.dp
import androidx.compose.ui.unit.sp
import androidx.compose.ui.viewinterop.AndroidView
import androidx.core.content.ContextCompat
import androidx.lifecycle.compose.LocalLifecycleOwner
import androidx.lifecycle.compose.collectAsStateWithLifecycle
import com.example.R
import com.example.ai.ViewfinderSceneContext
import com.example.camera.CameraHapticsEngine
import com.example.camera.DetectedLensInfo
import com.example.camera.ExposureBracketCapture
import com.example.camera.ExposureBracketController
import com.example.camera.LiveCameraTelemetryTracker
import com.example.camera.MultiLensHardwareRegistry
import com.example.camera.MultiLensOpticalController
import com.example.camera.OpticalZoomStopSpec
import com.example.camera.PackedZslBurstSnapshot
import com.example.camera.PreCaptureRawRingBuffer
import com.example.camera.RawDngCaptureHelper
import com.example.camera.SafeHalConfig
import com.example.data.StudioPreferences
import com.example.engine.AutonomousPhotographerEngine
import com.example.engine.ColorScienceProfile
import com.example.engine.CrossLensColorAnchor
import com.example.engine.LensColorCalibrationProfile
import com.example.engine.LiveCompositionInsight
import com.example.engine.OpticalLensRole
import com.example.engine.RawSensorCalibration
import com.example.engine.SmartPhotoAutoBrain
import com.example.engine.SmartPhotoDecision
import com.example.viewmodel.StockGalleryState
import com.example.viewmodel.ViewfinderAiUiState
import kotlinx.coroutines.Dispatchers
import kotlinx.coroutines.Job
import kotlinx.coroutines.delay
import kotlinx.coroutines.isActive
import kotlinx.coroutines.launch
import kotlinx.coroutines.withContext
import java.util.Locale
import java.util.concurrent.TimeUnit
import java.util.concurrent.atomic.AtomicBoolean
import java.util.concurrent.atomic.AtomicReference
import kotlin.math.abs
import kotlin.math.hypot
import kotlin.math.roundToInt

private const val TAG = "CameraScreen"

enum class AutoShootMode(val label: String, val burstFrames: Int, val evSpanLabel: String) {
    PHOTO("PHOTO", 4, "3.5 EV"),
    ACTION("ACTION", 6, "0 ms ZSL"),
}

/**
 * Flagship Stock Pro Camera Experience:
 * - Launches directly into an edge-to-edge viewfinder with minimalist iPhone Pro chrome.
 * - Single tap: golden focus reticle + floating vertical EV sun slider.
 * - Vertical drag while reticle active: smooth real-time CameraX exposure compensation.
 * - Long press: AE/AF LOCK with double-pulse reticle animation and golden lock banner.
 * - Two-finger pinch: fluid optical/hybrid zoom with live 35mm focal-length readout.
 * - Every capture runs autonomous Deep Fusion + Smart HDR + micro-leveling + iPhone Original
 *   color science in the background and saves directly to Android Gallery (Pictures/LuminaRAW).
 */
@Composable
fun CameraScreen(
    stockGalleryState: StockGalleryState,
    preferences: StudioPreferences,
    detectedLenses: List<DetectedLensInfo>,
    multiLensRegistry: MultiLensHardwareRegistry,
    viewfinderAiState: ViewfinderAiUiState,
    onAnalyzeViewfinderFrame: (Bitmap, ColorScienceProfile, Float, Boolean) -> Unit,
    onSetGridMode: (Int) -> Unit,
    onEnqueuePackedZslBurst: (
        PackedZslBurstSnapshot,
        Boolean,
        Boolean,
        Boolean,
        Boolean,
        Float,
        Boolean,
        Boolean,
        Float,
        Float,
        Float,
        Float,
        ViewfinderSceneContext?,
        LensColorCalibrationProfile?,
    ) -> Unit,
    onCaptureAutoSaveToGallery: (
        ExposureBracketCapture,
        Boolean,
        Boolean,
        Boolean,
        Boolean,
        Float,
        Boolean,
        Boolean,
        Float,
        Float,
        Float,
        Float,
        ViewfinderSceneContext?,
        Bitmap?,
        LensColorCalibrationProfile?,
    ) -> Unit,
    onOpenSettings: () -> Unit,
    modifier: Modifier = Modifier,
) {
    val context = LocalContext.current
    val lifecycleOwner = LocalLifecycleOwner.current
    val haptics = LocalHapticFeedback.current
    val cameraHaptics = remember(context) { CameraHapticsEngine(context) }
    val scope = rememberCoroutineScope()

    var hasCameraPermission by remember {
        mutableStateOf(
            ContextCompat.checkSelfPermission(context, Manifest.permission.CAMERA) ==
                PackageManager.PERMISSION_GRANTED,
        )
    }
    val permissionLauncher = rememberLauncherForActivityResult(
        contract = ActivityResultContracts.RequestPermission(),
    ) { granted ->
        hasCameraPermission = granted
    }

    var isFrontCamera by remember { mutableStateOf(false) }
    var flashMode by remember { mutableIntStateOf(ImageCapture.FLASH_MODE_OFF) }
    var timerSeconds by remember { mutableIntStateOf(0) }
    var activeCountdown by remember { mutableIntStateOf(0) }
    var shootMode by remember { mutableStateOf(AutoShootMode.PHOTO) }
    var aspectMode by remember { mutableIntStateOf(0) } // 0 = 4:3, 1 = 16:9, 2 = 1:1
    var proDrawerExpanded by remember { mutableStateOf(false) }

    val selectedProfile = ColorScienceProfile.IPHONE_ORIGINAL
    var zoomRatio by remember { mutableFloatStateOf(1.0f) }
    var minZoom by remember { mutableFloatStateOf(1.0f) }
    var maxZoom by remember { mutableFloatStateOf(8.0f) }
    var logicalMinZoom by remember { mutableFloatStateOf(1.0f) }
    var logicalMaxZoom by remember { mutableFloatStateOf(8.0f) }
    var activeDiscretePhysicalCameraId by remember { mutableStateOf<String?>(null) }
    var activeDiscreteBaseZoom by remember { mutableFloatStateOf(1.0f) }
    var pendingPostBindZoom by remember { mutableFloatStateOf(1.0f) }
    var mainPrimeCycleIndex by remember { mutableIntStateOf(0) } // 0 = 24mm (1x), 1 = 28mm (1.17x), 2 = 35mm (1.46x)
    var selectedOpticalStopId by remember { mutableStateOf<String?>("main_1x") }
    var opticalSwitchVeilVisible by remember { mutableStateOf(false) }
    var activeZoomAnimationJob by remember { mutableStateOf<Job?>(null) }
    var lastCrossLensAnchor by remember { mutableStateOf<CrossLensColorAnchor?>(null) }
    var colorCalibLocked by remember { mutableStateOf(true) }
    var colorLockPulseNonce by remember { mutableIntStateOf(0) }
    var colorLockToastText by remember { mutableStateOf<String?>(null) }
    var showColorLockToast by remember { mutableStateOf(false) }
    var isPinchZooming by remember { mutableStateOf(false) }
    var lastPinchZoomMs by remember { mutableLongStateOf(0L) }

    var isCapturing by remember { mutableStateOf(false) }
    var showShutterFlash by remember { mutableStateOf(false) }
    var shutterBounce by remember { mutableStateOf(false) }
    var burstProgressText by remember { mutableStateOf("") }
    var cameraError by remember { mutableStateOf<String?>(null) }
    var lastShutterTapMs by remember { mutableLongStateOf(0L) }

    // iPhone-style Focus Reticle, Vertical EV Sun Slider & AE/AF Lock state
    var focusState by remember { mutableStateOf(FocusExposureUiState()) }
    var evMinIndex by remember { mutableIntStateOf(-12) }
    var evMaxIndex by remember { mutableIntStateOf(12) }
    var evStepSize by remember { mutableFloatStateOf(1f / 3f) }
    var currentEvIndex by remember { mutableIntStateOf(0) }
    var lastFocusInteractionMs by remember { mutableLongStateOf(0L) }
    var viewportSize by remember { mutableStateOf(IntSize.Zero) }

    // Continuous Circular Pre-Capture RAW Ring Buffer (8 pooled slots) + Zero-Overhead Camera2 Face/Macro Tracker
    val zslRingBuffer = remember { PreCaptureRawRingBuffer(capacity = PreCaptureRawRingBuffer.DEFAULT_CAPACITY) }
    val zslTelemetry by zslRingBuffer.telemetry.collectAsStateWithLifecycle()
    val hardwareTracker = remember { LiveCameraTelemetryTracker() }
    val hwTelemetry by hardwareTracker.telemetry.collectAsStateWithLifecycle()
    val captureBusyAtomic = remember { AtomicBoolean(false) }
    val cachedCalibrationRef = remember { AtomicReference(RawSensorCalibration()) }

    val effectiveDisplayZoom = remember(zoomRatio, activeDiscretePhysicalCameraId, activeDiscreteBaseZoom) {
        if (activeDiscretePhysicalCameraId != null) {
            (activeDiscreteBaseZoom * zoomRatio).coerceIn(0.45f, 12f)
        } else {
            zoomRatio
        }
    }

    val preferredRoleOverride = remember(selectedOpticalStopId, isFrontCamera) {
        if (!isFrontCamera && selectedOpticalStopId == "uw_wide_05x") {
            OpticalLensRole.ULTRAWIDE
        } else {
            null
        }
    }

    // Instantaneously resolved active optical lens & iPhone Pro color calibration profile (0 ms O(1) lookup)
    val resolvedActiveLens = remember(
        multiLensRegistry,
        hwTelemetry.activePhysicalCameraId,
        activeDiscretePhysicalCameraId,
        effectiveDisplayZoom,
        isFrontCamera,
        lastCrossLensAnchor,
        colorCalibLocked,
        preferredRoleOverride,
    ) {
        multiLensRegistry.resolveActiveLens(
            activePhysicalCameraId = hwTelemetry.activePhysicalCameraId,
            discreteCameraId = activeDiscretePhysicalCameraId,
            effectiveZoomRatio = effectiveDisplayZoom,
            isFrontCamera = isFrontCamera,
            continuityAnchor = if (colorCalibLocked) lastCrossLensAnchor else null,
            preferredRoleOverride = preferredRoleOverride,
        )
    }

    // Instantaneously swap pre-warmed physical sensor calibration & preserve color lock across lens handoff
    var lastTrackedLensRole by remember { mutableStateOf(resolvedActiveLens.role) }
    var lastTrackedPhysicalId by remember { mutableStateOf(resolvedActiveLens.physicalCameraId) }
    LaunchedEffect(resolvedActiveLens.role, resolvedActiveLens.physicalCameraId, colorCalibLocked) {
        val roleChanged = resolvedActiveLens.role != lastTrackedLensRole
        val physChanged = resolvedActiveLens.physicalCameraId.isNotEmpty() &&
            resolvedActiveLens.physicalCameraId != lastTrackedPhysicalId
        if (roleChanged || physChanged) {
            if (colorCalibLocked && (lastCrossLensAnchor == null || lastCrossLensAnchor?.isPersistentLock != true)) {
                val anchor = zslRingBuffer.sampleCurrentSceneColorAnchor(
                    sourceRole = lastTrackedLensRole,
                    isPersistentLock = true,
                )
                if (anchor != null) {
                    lastCrossLensAnchor = anchor
                }
            }
            if (roleChanged && isPinchZooming) {
                cameraHaptics.triggerLensWheelDetent()
            }
            lastTrackedLensRole = resolvedActiveLens.role
            lastTrackedPhysicalId = resolvedActiveLens.physicalCameraId
            cachedCalibrationRef.set(resolvedActiveLens.rawCalibration)
            zslRingBuffer.clear(releasePoolMemory = false)
        } else if (resolvedActiveLens.physicalCameraId.isNotEmpty()) {
            cachedCalibrationRef.set(resolvedActiveLens.rawCalibration)
        }
    }

    // Auto-seed persistent Color Calibration Lock anchor once the ZSL ring fills its first clean frame
    LaunchedEffect(zslTelemetry.isReady, colorCalibLocked, isFrontCamera) {
        if (colorCalibLocked && !isFrontCamera && zslTelemetry.isReady && lastCrossLensAnchor == null) {
            zslRingBuffer.sampleCurrentSceneColorAnchor(
                sourceRole = resolvedActiveLens.role,
                isPersistentLock = true,
            )?.let { seeded ->
                lastCrossLensAnchor = seeded
            }
        }
    }

    LaunchedEffect(colorLockPulseNonce) {
        if (colorLockPulseNonce > 0 && !colorLockToastText.isNullOrBlank()) {
            showColorLockToast = true
            delay(1_150L)
            showColorLockToast = false
        }
    }

    var lastRingZoomRatio by remember { mutableFloatStateOf(1.0f) }
    LaunchedEffect(effectiveDisplayZoom) {
        if (abs(effectiveDisplayZoom - lastRingZoomRatio) > 0.14f) {
            lastRingZoomRatio = effectiveDisplayZoom
            zslRingBuffer.clear(releasePoolMemory = false)
        }
    }

    LaunchedEffect(opticalSwitchVeilVisible) {
        if (opticalSwitchVeilVisible) {
            delay(95L)
            opticalSwitchVeilVisible = false
        }
    }

    DisposableEffect(Unit) {
        onDispose {
            zslRingBuffer.clear(releasePoolMemory = true)
            hardwareTracker.reset()
        }
    }

    val supportsHardwareRaw = remember(context, isFrontCamera) {
        RawDngCaptureHelper.isRawSupported(context, isFrontCamera)
    }

    // Pro HUD defaults: Spirit Level respects minimal setting; Histogram & Zebras stay cleanly tucked in drawer
    var showLiveHistogram by remember { mutableStateOf(false) }
    var showZebraStripes by remember { mutableStateOf(false) }
    var showSpiritLevel by remember(preferences.showHorizonLevel) { mutableStateOf(preferences.showHorizonLevel) }
    var proHudTelemetry by remember { mutableStateOf(ProHudTelemetry()) }
    var compositionInsight by remember { mutableStateOf(LiveCompositionInsight()) }
    var smartDecision by remember { mutableStateOf(SmartPhotoDecision()) }
    var userManualEvActive by remember { mutableStateOf(false) }
    var appliedGuardEvSteps by remember { mutableIntStateOf(0) }
    var lastAutoFaceMeterMs by remember { mutableLongStateOf(0L) }
    var lastAutoFaceX by remember { mutableFloatStateOf(0.5f) }
    var lastAutoFaceY by remember { mutableFloatStateOf(0.5f) }

    // Keep inclinometer active whenever permission is granted so autonomous horizon micro-leveling
    // always has true roll/pitch telemetry at shutter time even when visual level line is hidden.
    val spiritLevelState = rememberSpiritLevelState(
        context = context,
        enabled = hasCameraPermission,
    )

    var boundCamera by remember { mutableStateOf<Camera?>(null) }
    var imageCapture by remember { mutableStateOf<ImageCapture?>(null) }
    var cameraProvider by remember { mutableStateOf<ProcessCameraProvider?>(null) }
    var isCameraXRawActive by remember { mutableStateOf(false) }
    val previewView = remember {
        PreviewView(context).apply {
            scaleType = PreviewView.ScaleType.FILL_CENTER
            implementationMode = PreviewView.ImplementationMode.COMPATIBLE
        }
    }

    // ZSL & Live Gemini Vision always stay armed automatically in stock-camera mode
    val zslArmed = shootMode == AutoShootMode.ACTION || (shootMode == AutoShootMode.PHOTO && !smartDecision.autoNightEngaged)
    var focusTriggerNonce by remember { mutableIntStateOf(0) }

    // Brief Saved-to-Gallery pill visibility
    var showSavedBanner by remember { mutableStateOf(false) }
    LaunchedEffect(stockGalleryState.lastSavedNonce) {
        if (stockGalleryState.lastSavedNonce > 0 && !stockGalleryState.lastSavedSummary.isNullOrBlank()) {
            showSavedBanner = true
            delay(2_600L)
            showSavedBanner = false
        }
    }

    fun applyExposureIndex(targetIndex: Int, emitHaptic: Boolean = false, fromUser: Boolean = true) {
        val clamped = targetIndex.coerceIn(evMinIndex, evMaxIndex)
        val changed = clamped != currentEvIndex
        if (emitHaptic && changed) {
            cameraHaptics.triggerEvDetent(isZeroStop = clamped == 0)
        }
        currentEvIndex = clamped
        if (fromUser) {
            userManualEvActive = clamped != 0
            appliedGuardEvSteps = 0
        }
        val stops = clamped * evStepSize
        val halfRange = maxOf(1f, maxOf(abs(evMinIndex), abs(evMaxIndex)).toFloat())
        val norm = (clamped / halfRange).coerceIn(-1f, 1f)
        focusState = focusState.copy(
            evBiasStops = if (fromUser) stops else 0f,
            evNormalized = if (fromUser) norm else 0f,
        )
        boundCamera?.cameraControl?.setExposureCompensationIndex(clamped)
    }

    fun resetFocusAndEv(unlockOnly: Boolean = false) {
        if (unlockOnly) {
            boundCamera?.cameraControl?.cancelFocusAndMetering()
            focusState = focusState.copy(
                isAeAfLocked = false,
                isDimmed = false,
                reticleOffset = null,
                hasExplicitUserFocus = false,
            )
        }
        userManualEvActive = false
        appliedGuardEvSteps = 0
        applyExposureIndex(0, fromUser = true)
    }

    fun engageTapFocus(tapOffset: Offset, lockAeAf: Boolean) {
        val cam = boundCamera ?: return
        val vw = viewportSize.width.coerceAtLeast(1).toFloat()
        val vh = viewportSize.height.coerceAtLeast(1).toFloat()
        val nx = (tapOffset.x / vw).coerceIn(0.05f, 0.95f)
        val ny = (tapOffset.y / vh).coerceIn(0.05f, 0.95f)

        // Fresh single tap resets EV bias to 0 (matching iPhone Camera behavior)
        if (!lockAeAf) {
            applyExposureIndex(0, fromUser = true)
        }

        val pt = previewView.meteringPointFactory.createPoint(tapOffset.x, tapOffset.y)
        val actionBuilder = FocusMeteringAction.Builder(
            pt,
            FocusMeteringAction.FLAG_AF or FocusMeteringAction.FLAG_AE or FocusMeteringAction.FLAG_AWB,
        )
        if (lockAeAf) {
            actionBuilder.disableAutoCancel()
        } else {
            actionBuilder.setAutoCancelDuration(4, TimeUnit.SECONDS)
        }
        cam.cameraControl.startFocusAndMetering(actionBuilder.build())

        if (lockAeAf) {
            cameraHaptics.triggerAeAfLock()
        } else {
            cameraHaptics.triggerFocusTap()
        }
        lastFocusInteractionMs = SystemClock.elapsedRealtime()
        focusTriggerNonce++
        focusState = focusState.copy(
            reticleOffset = tapOffset,
            normalizedX = nx,
            normalizedY = ny,
            isAeAfLocked = lockAeAf,
            isDraggingEv = false,
            isDimmed = false,
            pulseNonce = focusState.pulseNonce + 1,
            hasExplicitUserFocus = true,
        )
    }

    // Bind CameraX Preview + ImageCapture (zero ImageAnalysis surfaces to prevent Gralloc3 errors)
    LaunchedEffect(
        hasCameraPermission,
        isFrontCamera,
        activeDiscretePhysicalCameraId,
        flashMode,
        preferences.antibandingHz,
    ) {
        if (!hasCameraPermission) return@LaunchedEffect
        zslRingBuffer.clear(releasePoolMemory = false)
        hardwareTracker.reset()
        val providerFuture = ProcessCameraProvider.getInstance(context)
        providerFuture.addListener(
            {
                try {
                    val provider = providerFuture.get()
                    cameraProvider = provider
                    val selector = MultiLensOpticalController.buildCameraSelector(
                        isFrontCamera = isFrontCamera,
                        discretePhysicalCameraId = activeDiscretePhysicalCameraId,
                    )
                    if (!provider.hasCamera(selector)) {
                        cameraError = "No ${if (isFrontCamera) "front" else "rear"} camera hardware detected."
                        return@addListener
                    }

                    val previewBuilder = Preview.Builder()
                    SafeHalConfig.applyToPreview(previewBuilder, preferences.antibandingHz)
                    hardwareTracker.attachToPreview(
                        builder = previewBuilder,
                        context = context,
                        isFrontCamera = isFrontCamera,
                        explicitCameraId = activeDiscretePhysicalCameraId,
                    )
                    val previewUseCase = previewBuilder.build().also {
                        it.surfaceProvider = previewView.surfaceProvider
                    }

                    // Automatically enable hardware RAW16 whenever supported by the device sensor
                    val selectedInfo = runCatching { provider.getCameraInfo(selector) }.getOrNull()
                    val wantsRawStream = selectedInfo != null &&
                        ExposureBracketController.supportsCameraXRaw(selectedInfo)
                    val hwZslSupported = ExposureBracketController.isHardwareZslSupported(selectedInfo)
                    zslRingBuffer.setHardwareZslSupported(hwZslSupported)

                    provider.unbindAll()

                    var activeRaw = false
                    var captureUseCase: ImageCapture
                    var camera: Camera

                    if (wantsRawStream) {
                        try {
                            captureUseCase = ExposureBracketController.buildImageCapture(
                                useRawOutput = true,
                                flashMode = flashMode,
                                antibandingHz = preferences.antibandingHz,
                            )
                            camera = provider.bindToLifecycle(
                                lifecycleOwner,
                                selector,
                                previewUseCase,
                                captureUseCase,
                            )
                            activeRaw = true
                        } catch (rawEx: Exception) {
                            Log.w(TAG, "CameraX OUTPUT_FORMAT_RAW bind fell back to high-speed linear capture", rawEx)
                            provider.unbindAll()
                            captureUseCase = ExposureBracketController.buildImageCapture(
                                useRawOutput = false,
                                flashMode = flashMode,
                                antibandingHz = preferences.antibandingHz,
                            )
                            camera = provider.bindToLifecycle(
                                lifecycleOwner,
                                selector,
                                previewUseCase,
                                captureUseCase,
                            )
                        }
                    } else {
                        captureUseCase = ExposureBracketController.buildImageCapture(
                            useRawOutput = false,
                            flashMode = flashMode,
                            antibandingHz = preferences.antibandingHz,
                        )
                        camera = provider.bindToLifecycle(
                            lifecycleOwner,
                            selector,
                            previewUseCase,
                            captureUseCase,
                        )
                    }

                    isCameraXRawActive = activeRaw
                    boundCamera = camera
                    imageCapture = captureUseCase
                    cameraError = null

                    // Query real hardware exposure compensation range & step size
                    val expState = camera.cameraInfo.exposureState
                    if (expState.isExposureCompensationSupported) {
                        val range = expState.exposureCompensationRange
                        evMinIndex = range.lower
                        evMaxIndex = range.upper
                        evStepSize = expState.exposureCompensationStep.toFloat().coerceAtLeast(0.1f)
                        currentEvIndex = 0
                        camera.cameraControl.setExposureCompensationIndex(0)
                    }
                    focusState = FocusExposureUiState()

                    scope.launch(Dispatchers.IO) {
                        cachedCalibrationRef.set(
                            ExposureBracketController.readSensorCalibration(context, camera.cameraInfo),
                        )
                    }

                    camera.cameraInfo.zoomState.value?.let { zs ->
                        minZoom = zs.minZoomRatio
                        maxZoom = zs.maxZoomRatio
                        if (!isFrontCamera && activeDiscretePhysicalCameraId == null) {
                            logicalMinZoom = zs.minZoomRatio
                            logicalMaxZoom = zs.maxZoomRatio
                        }
                        val targetBindZoom = pendingPostBindZoom.coerceIn(minZoom, maxZoom)
                        zoomRatio = targetBindZoom
                        if (abs(targetBindZoom - 1f) > 0.02f) {
                            camera.cameraControl.setZoomRatio(targetBindZoom)
                        }
                        pendingPostBindZoom = 1.0f
                    }
                    opticalSwitchVeilVisible = false
                } catch (e: Exception) {
                    Log.e(TAG, "CameraX bind failed", e)
                    cameraError = "Camera unavailable (${e.localizedMessage ?: "hardware error"})."
                    opticalSwitchVeilVisible = false
                }
            },
            ContextCompat.getMainExecutor(context),
        )
    }

    // Continuous Hardware RAW16 Circular Pre-Capture Pump
    LaunchedEffect(
        hasCameraPermission,
        cameraError,
        boundCamera,
        imageCapture,
        isCameraXRawActive,
        zslArmed,
        isFrontCamera,
    ) {
        val activeCapture = imageCapture ?: return@LaunchedEffect
        val activeCamera = boundCamera ?: return@LaunchedEffect
        if (!hasCameraPermission || cameraError != null || !isCameraXRawActive || !zslArmed) {
            return@LaunchedEffect
        }
        delay(900L)
        while (isActive) {
            if (!isCapturing && !captureBusyAtomic.get()) {
                val cal = cachedCalibrationRef.get()
                val ok = ExposureBracketController.pumpSingleRawFrameIntoRingBuffer(
                    context = context,
                    imageCapture = activeCapture,
                    ringBuffer = zslRingBuffer,
                    isFrontCamera = isFrontCamera,
                    calibration = cal,
                )
                if (!ok) {
                    cachedCalibrationRef.set(
                        withContext(Dispatchers.IO) {
                            ExposureBracketController.readSensorCalibration(context, activeCamera.cameraInfo)
                        },
                    )
                    delay(900L)
                }
            }
            delay(650L)
        }
    }

    // Single Unified Viewfinder Frame Sampler:
    // Consolidates the Circular ZSL Ring Feeder + Pro HUD Analyzer + Smart Photo Auto-Mode Brain
    // into ONE coordinated `previewView.bitmap` readback (cutting Main-thread GPU readbacks in half)
    // and automatically yields HUD/composition work during active rapid continuous burst tapping
    // so viewfinder rendering stays locked at a stutter-free 60 fps.
    val latestRollState = rememberUpdatedState(spiritLevelState)
    val latestAiState = rememberUpdatedState(viewfinderAiState)
    val latestEvStops = rememberUpdatedState(focusState.evBiasStops)
    val latestHwTelemetry = rememberUpdatedState(hwTelemetry)
    val latestShootMode = rememberUpdatedState(shootMode)
    val latestViewportSize = rememberUpdatedState(viewportSize)
    val latestShowHistogram = rememberUpdatedState(showLiveHistogram)
    val latestShowZebras = rememberUpdatedState(showZebraStripes)
    val latestZslArmed = rememberUpdatedState(zslArmed)

    LaunchedEffect(
        hasCameraPermission,
        cameraError,
        boundCamera,
        isCameraXRawActive,
        isFrontCamera,
    ) {
        if (!hasCameraPermission || cameraError != null || boundCamera == null) {
            return@LaunchedEffect
        }
        delay(220L)
        var tickIndex = 0
        while (isActive) {
            val nowMs = SystemClock.elapsedRealtime()
            val rapidBurstActive = (nowMs - lastShutterTapMs) < 480L
            val needZslFeed = latestZslArmed.value &&
                !(isCameraXRawActive && zslRingBuffer.telemetry.value.isHardwareRawRing)
            val hudActive = latestShowHistogram.value || latestShowZebras.value
            val runHudThisTick = !rapidBurstActive && (if (hudActive) true else (tickIndex % 2 == 0))
            tickIndex++

            if (!isCapturing && !captureBusyAtomic.get() && (needZslFeed || runHudThisTick)) {
                val frame = runCatching { previewView.bitmap }.getOrNull()
                if (frame != null && frame.width >= 32 && frame.height >= 32) {
                    try {
                        val calMap = cachedCalibrationRef.get().opticalMap
                        if (needZslFeed && !runHudThisTick) {
                            // Fast-path during rapid continuous burst: feed pooled circular ring only!
                            withContext(Dispatchers.Default) {
                                zslRingBuffer.ingestBitmap(frame, opticalMap = calMap, recycleBitmap = true)
                            }
                        } else {
                            val levelSnap = latestRollState.value
                            val sceneCtx = (latestAiState.value as? ViewfinderAiUiState.Active)?.context
                            val evBias = latestEvStops.value
                            val hwSnap = latestHwTelemetry.value
                            val prevDecision = smartDecision
                            val stepSizeSnap = evStepSize
                            val (telemetry, insight, nextDecision) = withContext(Dispatchers.Default) {
                                if (needZslFeed) {
                                    // Reuse this single bitmap for both ZSL ring ingestion and HUD analysis
                                    zslRingBuffer.ingestBitmap(frame, opticalMap = calMap, recycleBitmap = false)
                                }
                                val hud = ProHudAnalyzer.analyzeFrame(frame)
                                val fallbackSubj = if (hwSnap.faces.isEmpty()) {
                                    LiveCameraTelemetryTracker.detectVisualSubjectFallback(frame)
                                } else {
                                    null
                                }
                                val decision = SmartPhotoAutoBrain.evaluate(
                                    previous = prevDecision,
                                    hardware = hwSnap,
                                    hud = hud,
                                    fallbackSubject = fallbackSubj,
                                    sceneContext = sceneCtx,
                                    evStepSize = stepSizeSnap,
                                )
                                val comp = AutonomousPhotographerEngine.analyzeLiveComposition(
                                    bitmap = frame,
                                    rollDeg = levelSnap.rollDeg,
                                    isFlatLay = levelSnap.isFlatLay,
                                    highlightClipPercent = hud.highlightClipPercent,
                                    shadowClipPercent = hud.shadowClipPercent,
                                    meanIre = hud.meanIre,
                                    sceneContext = sceneCtx,
                                    evBiasStops = evBias,
                                )
                                Triple(hud, comp, decision)
                            }
                            if (latestShowHistogram.value || latestShowZebras.value) {
                                proHudTelemetry = telemetry
                            } else if (proHudTelemetry.zebraMask.isNotEmpty()) {
                                proHudTelemetry = ProHudTelemetry()
                            }
                            compositionInsight = insight
                            smartDecision = nextDecision

                            // Active Highlight Guard (Auto-ETTR) inside Smart PHOTO mode:
                            // Gently guards blown skies without fighting user manual EV or AE/AF Lock.
                            if (latestShootMode.value == AutoShootMode.PHOTO &&
                                !focusState.isAeAfLocked &&
                                !focusState.isDraggingEv &&
                                !userManualEvActive
                            ) {
                                val desiredGuard = nextDecision.highlightGuardEvSteps
                                if (desiredGuard != appliedGuardEvSteps) {
                                    appliedGuardEvSteps = desiredGuard
                                    applyExposureIndex(desiredGuard, emitHaptic = false, fromUser = false)
                                }
                            }

                            // Subject-Priority Auto-Metering on live tracked faces (when user hasn't locked elsewhere)
                            val primarySubj = nextDecision.primarySubject
                            val vp = latestViewportSize.value
                            val meterNowMs = SystemClock.elapsedRealtime()
                            if (primarySubj != null &&
                                !focusState.isAeAfLocked &&
                                !focusState.hasExplicitUserFocus &&
                                vp.width > 0 && vp.height > 0 &&
                                (meterNowMs - lastAutoFaceMeterMs >= 1_800L)
                            ) {
                                val moved = hypot(primarySubj.centerX - lastAutoFaceX, primarySubj.centerY - lastAutoFaceY)
                                if (moved >= 0.08f || (meterNowMs - lastAutoFaceMeterMs >= 4_000L)) {
                                    lastAutoFaceMeterMs = meterNowMs
                                    lastAutoFaceX = primarySubj.centerX
                                    lastAutoFaceY = primarySubj.centerY
                                    val pt = previewView.meteringPointFactory.createPoint(
                                        primarySubj.centerX * vp.width,
                                        primarySubj.centerY * vp.height,
                                    )
                                    val action = FocusMeteringAction.Builder(
                                        pt,
                                        FocusMeteringAction.FLAG_AF or FocusMeteringAction.FLAG_AE,
                                    ).setAutoCancelDuration(3, TimeUnit.SECONDS).build()
                                    boundCamera?.cameraControl?.startFocusAndMetering(action)
                                }
                            }
                        }
                    } finally {
                        if (!frame.isRecycled) frame.recycle()
                    }
                }
            }
            // Feed faster during rapid bursts (110 ms) so every rapid tap gets a fresh circular slot,
            // and settle into an ultra-efficient 165 ms cadence during calm preview.
            delay(if (rapidBurstActive && needZslFeed) 110L else 165L)
        }
    }

    // Auto-dim and fade out focus reticle when idle (stays gently visible if AE/AF locked)
    LaunchedEffect(lastFocusInteractionMs, focusState.isDraggingEv, focusState.isAeAfLocked) {
        if (focusState.reticleOffset == null || focusState.isDraggingEv) return@LaunchedEffect
        delay(2_400L)
        focusState = focusState.copy(isDimmed = true)
        if (!focusState.isAeAfLocked) {
            delay(2_200L)
            focusState = focusState.copy(reticleOffset = null, isDimmed = false, hasExplicitUserFocus = false)
        }
    }

    // Hide pinch zoom badge smoothly after zooming settles
    LaunchedEffect(lastPinchZoomMs) {
        if (lastPinchZoomMs > 0L) {
            isPinchZooming = true
            delay(1_150L)
            isPinchZooming = false
        }
    }

    LaunchedEffect(showShutterFlash) {
        if (showShutterFlash) {
            delay(95L)
            showShutterFlash = false
        }
    }

    LaunchedEffect(shutterBounce) {
        if (shutterBounce) {
            delay(130L)
            shutterBounce = false
        }
    }

    // Always-on Real-Time Gemini Vision Viewfinder Context Analyzer loop
    LaunchedEffect(
        hasCameraPermission,
        cameraError,
        boundCamera,
        isFrontCamera,
        zoomRatio,
        focusTriggerNonce,
    ) {
        if (!hasCameraPermission || cameraError != null || boundCamera == null) {
            return@LaunchedEffect
        }
        delay(950L)
        var firstPass = true
        while (isActive) {
            val quietSinceBurst = (SystemClock.elapsedRealtime() - lastShutterTapMs) >= 1_200L
            if (!isCapturing && quietSinceBurst) {
                val frame = runCatching { previewView.bitmap }.getOrNull()
                if (frame != null && frame.width >= 32 && frame.height >= 32) {
                    onAnalyzeViewfinderFrame(frame, selectedProfile, zoomRatio, firstPass)
                    firstPass = false
                }
            }
            delay(5_500L)
        }
    }

    fun openDeviceGallery() {
        openSystemGallery(context, stockGalleryState.latestSavedUri)
    }

    fun triggerAutoBurstShutter() {
        val nowMs = SystemClock.elapsedRealtime()
        if (nowMs - lastShutterTapMs < 105L) return
        lastShutterTapMs = nowMs

        val shutterPressNs = SystemClock.elapsedRealtimeNanos()
        val captureUseCase = imageCapture ?: return
        val activeCamera = boundCamera ?: return
        val activeSceneContext = (viewfinderAiState as? ViewfinderAiUiState.Active)?.context
        val decisionSnap = smartDecision
        val rollSnap = spiritLevelState.rollDeg
        val flatLaySnap = spiritLevelState.isFlatLay
        val zoomSnap = effectiveDisplayZoom
        val activeColorProfile = resolvedActiveLens.colorProfile

        // Unified Smart PHOTO mode resolves Night, Portrait, Macro, and Super-Res Zoom automatically
        val effectiveNight = shootMode == AutoShootMode.PHOTO && decisionSnap.autoNightEngaged
        val effectiveMacro = shootMode == AutoShootMode.PHOTO && decisionSnap.autoMacroEngaged && !effectiveNight
        val effectivePortrait = shootMode == AutoShootMode.PHOTO &&
            decisionSnap.autoPortraitEngaged && !effectiveNight && !effectiveMacro

        // Anchor focal plane on explicit user tap OR live tracked face/subject center automatically!
        val trackedFace = decisionSnap.primarySubject
        val explicitFocus = focusState.hasExplicitUserFocus || trackedFace != null
        val fx = if (focusState.hasExplicitUserFocus) focusState.normalizedX else (trackedFace?.centerX ?: focusState.normalizedX)
        val fy = if (focusState.hasExplicitUserFocus) focusState.normalizedY else (trackedFace?.centerY ?: focusState.normalizedY)
        val evBiasSnap = if (userManualEvActive) focusState.evBiasStops else 0f

        val sensorCurrentlyBusy = captureBusyAtomic.get()
        // Zero-Lock Instant ZSL path: fires immediately with zero shutter lockout for everyday & rapid continuous bursts
        // (also serves rapid follow-up taps if a slow Night exposure bracket is mid-flight!)
        val shouldUseInstantZsl = timerSeconds == 0 &&
            ((!effectiveNight && zslRingBuffer.telemetry.value.isReady) || sensorCurrentlyBusy)

        if (shouldUseInstantZsl) {
            showShutterFlash = true
            shutterBounce = true
            cameraHaptics.triggerMechanicalShutterPress(isInstantZsl = true)

            val desiredFrames = when {
                zoomSnap >= 1.45f -> 4 // Feed 4 sub-pixel burst frames into Multi-Frame Super-Res Zoom!
                shootMode == AutoShootMode.ACTION -> 3
                else -> 4
            }

            // Lock-free, zero-copy packed snapshot in < 0.3 ms:
            // Zero Main-thread `previewView.bitmap` GPU readback and ZERO FloatArray allocation!
            val packedSnap = zslRingBuffer.snapshotPackedForZeroShutterLag(
                shutterPressNs = shutterPressNs,
                maxFramesToFuse = desiredFrames,
                preferActionFreeze = shootMode == AutoShootMode.ACTION,
                advanceBurstWatermark = true,
            )
            if (packedSnap != null && packedSnap.frameCount > 0) {
                onEnqueuePackedZslBurst(
                    packedSnap,
                    false,
                    effectivePortrait,
                    effectiveNight,
                    effectiveMacro,
                    rollSnap,
                    flatLaySnap,
                    explicitFocus,
                    fx,
                    fy,
                    evBiasSnap,
                    zoomSnap,
                    activeSceneContext,
                    activeColorProfile,
                )
                return
            }

            // Cold-start fallback when sensor is busy and ZSL ring hasn't buffered its first frame yet
            val fallbackPreview = runCatching { previewView.bitmap }.getOrNull()
            if (fallbackPreview != null && !fallbackPreview.isRecycled) {
                scope.launch {
                    val fallbackFrame = withContext(Dispatchers.Default) {
                        com.example.engine.RawBayerDecoder.decodeBitmapToLinear(
                            bitmap = fallbackPreview.copy(Bitmap.Config.ARGB_8888, false),
                            rotationDegrees = 0,
                            isFrontCamera = false,
                            evOffset = 0f,
                        )
                    }
                    onCaptureAutoSaveToGallery(
                        ExposureBracketCapture(
                            frames = listOf(fallbackFrame),
                            isHardwareRawStream = false,
                            evSpanStops = 0f,
                        ),
                        false,
                        effectivePortrait,
                        effectiveNight,
                        effectiveMacro,
                        rollSnap,
                        flatLaySnap,
                        explicitFocus,
                        fx,
                        fy,
                        evBiasSnap,
                        zoomSnap,
                        activeSceneContext,
                        fallbackPreview,
                        activeColorProfile,
                    )
                }
            }
            return
        }

        scope.launch {
            if (timerSeconds > 0) {
                for (sec in timerSeconds downTo 1) {
                    activeCountdown = sec
                    cameraHaptics.triggerFocusTap()
                    delay(1_000L)
                }
                activeCountdown = 0
            }
            showShutterFlash = true
            shutterBounce = true
            isCapturing = true
            captureBusyAtomic.set(true)
            cameraHaptics.triggerMechanicalShutterPress(isInstantZsl = false)
            val instantThumb = runCatching { previewView.bitmap }.getOrNull()

            val bracketShutterNs = SystemClock.elapsedRealtimeNanos()
            val plan = ExposureBracketController.planForMode(
                isPortrait = effectivePortrait,
                isNight = effectiveNight,
                sceneContext = activeSceneContext,
            )

            val preAnchor = withContext(Dispatchers.Default) {
                zslRingBuffer.snapshotLatestAnchor(
                    shutterPressNs = bracketShutterNs,
                    requireHardwareRaw = isCameraXRawActive,
                )
            }

            val bracket = ExposureBracketController.captureExposureBracket(
                context = context,
                camera = activeCamera,
                imageCapture = captureUseCase,
                isFrontCamera = isFrontCamera,
                isRawStreamActive = isCameraXRawActive,
                plan = plan,
                preCapturedAnchor = preAnchor,
                onProgress = { step, total, _ ->
                    burstProgressText = if (effectiveNight) {
                        "Night Deep Fusion $step/$total"
                    } else {
                        "Deep Fusion $step/$total"
                    }
                },
            )

            if (bracket.frames.isEmpty()) {
                instantThumb?.let { if (!it.isRecycled) it.recycle() }
                isCapturing = false
                captureBusyAtomic.set(false)
                burstProgressText = ""
                cameraError = "Could not capture exposure bracket from camera sensor."
                return@launch
            }

            // Re-apply active EV index cleanly after exposure bracket sweep
            activeCamera.cameraControl.setExposureCompensationIndex(currentEvIndex)

            // Release sensor lock immediately and hand off to FIFO background mastering queue!
            isCapturing = false
            captureBusyAtomic.set(false)
            burstProgressText = ""

            onCaptureAutoSaveToGallery(
                bracket,
                false,
                effectivePortrait,
                effectiveNight,
                effectiveMacro,
                rollSnap,
                flatLaySnap,
                explicitFocus,
                fx,
                fy,
                evBiasSnap,
                zoomSnap,
                activeSceneContext,
                instantThumb,
                activeColorProfile,
            )
        }
    }

    val opticalStops = remember(multiLensRegistry, logicalMinZoom, logicalMaxZoom, isFrontCamera, detectedLenses) {
        multiLensRegistry.buildOpticalStops(
            minLogicalZoom = logicalMinZoom,
            maxLogicalZoom = logicalMaxZoom,
            isFrontCamera = isFrontCamera,
        )
    }

    fun toggleColorCalibrationLock() {
        val nextLocked = !colorCalibLocked
        colorCalibLocked = nextLocked
        if (nextLocked) {
            cameraHaptics.triggerAeAfLock()
            val freshAnchor = zslRingBuffer.sampleCurrentSceneColorAnchor(
                sourceRole = resolvedActiveLens.role,
                isPersistentLock = true,
            )
            if (freshAnchor != null) {
                lastCrossLensAnchor = freshAnchor
            }
            colorLockToastText = "Color Calibration Locked • ${resolvedActiveLens.eq35mm}mm"
        } else {
            cameraHaptics.triggerAeAfUnlock()
            lastCrossLensAnchor = null
            colorLockToastText = "Color Calibration Unlocked"
        }
        colorLockPulseNonce++
    }

    fun switchToOpticalStop(stop: OpticalZoomStopSpec) {
        cameraHaptics.triggerLensWheelDetent()

        // Lock or preserve cross-lens linear chromaticity anchor in < 0.15 ms for zero-tint-jump continuity
        if (colorCalibLocked && (lastCrossLensAnchor == null || lastCrossLensAnchor?.isPersistentLock != true)) {
            zslRingBuffer.sampleCurrentSceneColorAnchor(
                sourceRole = resolvedActiveLens.role,
                isPersistentLock = true,
            )?.let { anchor ->
                lastCrossLensAnchor = anchor
            }
        }

        // iPhone Pro signature 1x fusion prime cycling: re-tapping active 1x cycles 24mm -> 28mm -> 35mm -> 24mm
        val isMainPrimeCycle = stop.role == OpticalLensRole.MAIN &&
            stop.discretePhysicalCameraId == null &&
            activeDiscretePhysicalCameraId == null &&
            selectedOpticalStopId == stop.id &&
            effectiveDisplayZoom in 0.92f..1.58f &&
            maxZoom >= 1.50f

        val targetZoom = if (isMainPrimeCycle) {
            val nextIdx = (mainPrimeCycleIndex + 1) % 3
            mainPrimeCycleIndex = nextIdx
            when (nextIdx) {
                1 -> 1.17f // 28mm
                2 -> 1.46f // 35mm
                else -> 1.0f // 24mm
            }.coerceIn(minZoom, maxZoom)
        } else {
            if (stop.role == OpticalLensRole.MAIN) mainPrimeCycleIndex = 0
            stop.targetZoomRatio
        }

        val targetEqMm = if (isMainPrimeCycle) {
            when (mainPrimeCycleIndex) {
                1 -> 28
                2 -> 35
                else -> stop.eq35mm
            }
        } else {
            stop.eq35mm
        }

        selectedOpticalStopId = stop.id
        colorLockToastText = if (colorCalibLocked) {
            "${targetEqMm}mm ${stop.role.displayName} • Color Lock"
        } else {
            "${targetEqMm}mm ${stop.role.displayName}"
        }
        colorLockPulseNonce++

        // Route seamlessly via discrete physical Camera2 ID if this lens isn't merged into logical SAT
        if (stop.discretePhysicalCameraId != activeDiscretePhysicalCameraId) {
            activeZoomAnimationJob?.cancel()
            opticalSwitchVeilVisible = true
            pendingPostBindZoom = targetZoom
            activeDiscreteBaseZoom = if (stop.discretePhysicalCameraId != null) stop.displayZoom else 1.0f
            activeDiscretePhysicalCameraId = stop.discretePhysicalCameraId
            return
        }

        // Instant zero-blackout logical SAT optical transition (crisp 105 ms eased optical snap)
        val clampedTarget = targetZoom.coerceIn(minZoom, maxZoom)
        val startZoom = zoomRatio
        activeZoomAnimationJob?.cancel()
        if (abs(clampedTarget - startZoom) < 0.015f) {
            zoomRatio = clampedTarget
            boundCamera?.cameraControl?.setZoomRatio(clampedTarget)
            return
        }
        activeZoomAnimationJob = scope.launch {
            val anim = Animatable(startZoom)
            anim.animateTo(
                targetValue = clampedTarget,
                animationSpec = tween(durationMillis = 105, easing = FastOutSlowInEasing),
            ) {
                zoomRatio = value
                boundCamera?.cameraControl?.setZoomRatio(value)
            }
        }
    }

    val hasActiveProIndicators = timerSeconds > 0 || showLiveHistogram || showZebraStripes || preferences.gridMode > 0

    // Latest refs for clean unified multi-touch viewfinder pointerInput
    val latestBoundCamera = rememberUpdatedState(boundCamera)
    val latestFocusState = rememberUpdatedState(focusState)
    val latestZoomRatio = rememberUpdatedState(zoomRatio)
    val latestMinZoom = rememberUpdatedState(minZoom)
    val latestMaxZoom = rememberUpdatedState(maxZoom)
    val latestEvIndex = rememberUpdatedState(currentEvIndex)
    val latestEvMin = rememberUpdatedState(evMinIndex)
    val latestEvMax = rememberUpdatedState(evMaxIndex)

    Column(
        modifier = modifier
            .fillMaxSize()
            .background(Color.Black)
            .statusBarsPadding()
            .navigationBarsPadding(),
        horizontalAlignment = Alignment.CenterHorizontally,
    ) {
        // Minimalist Flagship Stock Camera Top Bar
        StockCameraTopBar(
            flashMode = flashMode,
            onCycleFlash = {
                flashMode = when (flashMode) {
                    ImageCapture.FLASH_MODE_AUTO -> ImageCapture.FLASH_MODE_ON
                    ImageCapture.FLASH_MODE_ON -> ImageCapture.FLASH_MODE_OFF
                    else -> ImageCapture.FLASH_MODE_AUTO
                }
            },
            isRawActive = isCameraXRawActive,
            isZslArmed = zslArmed && zslTelemetry.isReady,
            drawerExpanded = proDrawerExpanded,
            hasActiveProIndicators = hasActiveProIndicators,
            onToggleDrawer = { proDrawerExpanded = !proDrawerExpanded },
            evBiasStops = focusState.evBiasStops,
            onResetEv = {
                haptics.performHapticFeedback(HapticFeedbackType.TextHandleMove)
                applyExposureIndex(0)
            },
            onOpenSettings = onOpenSettings,
        )

        // Expandable Minimal Framing Shelf (only framing tools; all imaging stays automatic)
        StockCameraProControlDrawer(
            visible = proDrawerExpanded,
            timerSeconds = timerSeconds,
            onCycleTimer = {
                timerSeconds = when (timerSeconds) {
                    0 -> 3
                    3 -> 10
                    else -> 0
                }
            },
            aspectMode = aspectMode,
            onCycleAspect = { aspectMode = (aspectMode + 1) % 3 },
            showHistogram = showLiveHistogram,
            onToggleHistogram = {
                cameraHaptics.triggerLensWheelDetent()
                showLiveHistogram = !showLiveHistogram
            },
            showZebras = showZebraStripes,
            onToggleZebras = {
                cameraHaptics.triggerLensWheelDetent()
                showZebraStripes = !showZebraStripes
            },
            showSpiritLevel = showSpiritLevel,
            onToggleSpiritLevel = {
                cameraHaptics.triggerLensWheelDetent()
                showSpiritLevel = !showSpiritLevel
            },
            gridMode = preferences.gridMode,
            onCycleGrid = {
                cameraHaptics.triggerLensWheelDetent()
                onSetGridMode((preferences.gridMode + 1) % 3)
            },
        )

        // Full-Bleed Precision Pro Viewfinder
        Box(
            modifier = Modifier
                .weight(1f)
                .fillMaxWidth()
                .widthIn(max = 680.dp)
                .padding(horizontal = 6.dp, vertical = 4.dp),
            contentAlignment = Alignment.Center,
        ) {
            if (!hasCameraPermission) {
                CameraPermissionCard(
                    onRequestPermission = { permissionLauncher.launch(Manifest.permission.CAMERA) },
                )
            } else if (cameraError != null) {
                CameraFallbackCard(
                    message = cameraError.orEmpty(),
                    onOpenGallery = { openDeviceGallery() },
                )
            } else {
                val ratioModifier = when (aspectMode) {
                    2 -> Modifier
                        .fillMaxWidth()
                        .aspectRatio(1f)
                    1 -> Modifier.fillMaxSize()
                    else -> Modifier
                        .fillMaxWidth()
                        .aspectRatio(3f / 4f)
                }
                Box(
                    modifier = ratioModifier
                        .clip(RoundedCornerShape(22.dp))
                        .background(Color.Black)
                        .onSizeChanged { viewportSize = it }
                        .pointerInput(Unit) {
                            // Unified conflict-free multi-touch camera gesture handler:
                            // - 2 fingers: smooth pinch-to-zoom
                            // - 1 finger tap: focus reticle + EV sun slider
                            // - 1 finger long press (>= 440ms): AE/AF LOCK
                            // - 1 finger vertical drag while reticle visible: real-time EV sun slider
                            awaitEachGesture {
                                val firstDown = awaitFirstDown(requireUnconsumed = false)
                                val downPos = firstDown.position
                                val downTime = SystemClock.uptimeMillis()
                                val touchSlop = viewConfiguration.touchSlop
                                val longPressMs = 440L

                                var isPinching = false
                                var isDraggingEv = false
                                var longPressTriggered = false
                                var dragStartEvIndex = latestEvIndex.value
                                var dragAccumY = 0f

                                // Schedule long-press detection coroutine scoped to this gesture
                                val longPressJob = scope.launch {
                                    delay(longPressMs)
                                    if (!isPinching && !isDraggingEv) {
                                        longPressTriggered = true
                                        engageTapFocus(downPos, lockAeAf = true)
                                    }
                                }

                                try {
                                    while (true) {
                                        val event = awaitPointerEvent()
                                        val activePointers = event.changes.filter { it.pressed }
                                        if (activePointers.isEmpty()) break

                                        if (activePointers.size >= 2) {
                                            longPressJob.cancel()
                                            activeZoomAnimationJob?.cancel()
                                            isPinching = true
                                            selectedOpticalStopId = null
                                            val zoomChange = event.calculateZoom()
                                            if (abs(zoomChange - 1f) > 0.004f) {
                                                val nextZoom = (latestZoomRatio.value * zoomChange)
                                                    .coerceIn(latestMinZoom.value, latestMaxZoom.value)
                                                zoomRatio = nextZoom
                                                lastPinchZoomMs = SystemClock.elapsedRealtime()
                                                latestBoundCamera.value?.cameraControl?.setZoomRatio(nextZoom)
                                                event.changes.forEach { it.consume() }
                                            }
                                            continue
                                        }

                                        if (isPinching) continue

                                        val change = activePointers.first()
                                        val delta = change.position - change.previousPosition
                                        val totalDist = hypot(
                                            change.position.x - downPos.x,
                                            change.position.y - downPos.y,
                                        )

                                        if (!isDraggingEv && totalDist > touchSlop) {
                                            longPressJob.cancel()
                                            // If focus reticle is currently visible, vertical drag smoothly adjusts EV Sun Slider!
                                            if (latestFocusState.value.reticleOffset != null &&
                                                abs(change.position.y - downPos.y) >= abs(change.position.x - downPos.x) * 0.75f
                                            ) {
                                                isDraggingEv = true
                                                dragStartEvIndex = latestEvIndex.value
                                                dragAccumY = change.position.y - downPos.y
                                                focusState = focusState.copy(isDraggingEv = true, isDimmed = false)
                                            }
                                        }

                                        if (isDraggingEv) {
                                            dragAccumY += delta.y
                                            val evSpan = (latestEvMax.value - latestEvMin.value).coerceAtLeast(2)
                                            // Full EV span across ~300dp of smooth vertical drag (up = brighter, down = darker)
                                            val pxPerStep = (300.dp.toPx() / evSpan.toFloat()).coerceAtLeast(8f)
                                            val stepDelta = (-dragAccumY / pxPerStep).roundToInt()
                                            applyExposureIndex(dragStartEvIndex + stepDelta, emitHaptic = true)
                                            lastFocusInteractionMs = SystemClock.elapsedRealtime()
                                            change.consume()
                                        }
                                    }

                                    // Finger lifted: if clean single tap (no pinch, no EV drag, no long press)
                                    val elapsed = SystemClock.uptimeMillis() - downTime
                                    if (!isPinching && !isDraggingEv && !longPressTriggered && elapsed < longPressMs) {
                                        engageTapFocus(downPos, lockAeAf = false)
                                    }
                                } finally {
                                    longPressJob.cancel()
                                    if (isDraggingEv) {
                                        lastFocusInteractionMs = SystemClock.elapsedRealtime()
                                        focusState = focusState.copy(isDraggingEv = false)
                                    }
                                }
                            }
                        },
                ) {
                    AndroidView(
                        factory = { previewView },
                        modifier = Modifier.fillMaxSize(),
                    )

                    if (showZebraStripes && !isCapturing) {
                        ClippingZebraStripesOverlay(telemetry = proHudTelemetry)
                    }

                    if (preferences.gridMode > 0) {
                        CompositionGridOverlay(goldenRatio = preferences.gridMode == 2)
                    }

                    if (showSpiritLevel && !isCapturing) {
                        ProSpiritLevelOverlay(levelState = spiritLevelState)
                    }

                    // Live Hardware Face & Subject Corner-Bracket Tracking Overlay
                    FaceSubjectTrackingOverlay(
                        subjects = smartDecision.trackedSubjects,
                        hideForManualReticle = focusState.reticleOffset != null || isCapturing,
                    )

                    // Top-Center Priority Banner: Golden AE/AF LOCK when locked, else whisper-quiet Autonomous Photographer Cue
                    if (!isCapturing) {
                        if (focusState.isAeAfLocked) {
                            AeAfLockBanner(
                                visible = true,
                                onUnlock = {
                                    cameraHaptics.triggerAeAfUnlock()
                                    resetFocusAndEv(unlockOnly = true)
                                },
                                modifier = Modifier
                                    .align(Alignment.TopCenter)
                                    .padding(top = 12.dp),
                            )
                        } else {
                            AutonomousPhotographerCuePill(
                                insight = compositionInsight,
                                aiState = viewfinderAiState,
                                onTapCue = { focusTriggerNonce++ },
                                modifier = Modifier
                                    .align(Alignment.TopCenter)
                                    .padding(top = 10.dp, start = 16.dp, end = 16.dp),
                            )
                        }

                        // Autonomous Smart PHOTO capability badges (Night 1s, ƒ Portrait, Macro, HDR Guard)
                        SmartAutoCapabilityBadges(
                            decision = smartDecision,
                            isPhotoMode = shootMode == AutoShootMode.PHOTO,
                            modifier = Modifier
                                .align(Alignment.TopEnd)
                                .padding(top = 52.dp, end = 10.dp),
                        )

                        if (showLiveHistogram) {
                            ProLiveHistogramCard(
                                telemetry = proHudTelemetry,
                                modifier = Modifier
                                    .align(Alignment.TopStart)
                                    .padding(top = 52.dp, start = 10.dp),
                            )
                        }
                    }

                    // iPhone-Style Precision Golden Focus Reticle + Vertical Sun EV Slider
                    AppleFocusReticleAndEvOverlay(
                        state = focusState,
                        viewportSize = viewportSize,
                    )

                    // Floating Pinch-to-Zoom Focal Length Badge
                    LivePinchZoomBadge(
                        visible = isPinchZooming,
                        zoomRatio = effectiveDisplayZoom,
                        modifier = Modifier
                            .align(Alignment.BottomCenter)
                            .padding(bottom = 62.dp),
                    )

                    // Non-Blocking Saved-to-Gallery Confirmation Pill
                    SavedToGalleryPill(
                        visible = showSavedBanner && !isCapturing,
                        message = stockGalleryState.lastSavedSummary.orEmpty(),
                        onTapOpenGallery = { openDeviceGallery() },
                        modifier = Modifier
                            .align(Alignment.BottomCenter)
                            .padding(bottom = 52.dp, start = 16.dp, end = 16.dp),
                    )

                    // Brief Optical Handoff & Color Calibration Lock Confirmation Pill
                    OpticalColorLockToastPill(
                        visible = showColorLockToast && !isCapturing && !isPinchZooming,
                        message = colorLockToastText.orEmpty(),
                        isColorLocked = colorCalibLocked,
                        modifier = Modifier
                            .align(Alignment.BottomCenter)
                            .padding(bottom = 14.dp, start = 16.dp, end = 16.dp),
                    )

                    if (activeCountdown > 0) {
                        Box(
                            modifier = Modifier
                                .fillMaxSize()
                                .background(Color.Black.copy(alpha = 0.35f)),
                            contentAlignment = Alignment.Center,
                        ) {
                            Text(
                                text = activeCountdown.toString(),
                                style = MaterialTheme.typography.displayLarge.copy(fontWeight = FontWeight.Bold),
                                color = AppleProYellow,
                            )
                        }
                    }

                    val switchVeilAlpha by animateFloatAsState(
                        targetValue = if (opticalSwitchVeilVisible) 0.42f else 0f,
                        animationSpec = tween(durationMillis = 75),
                        label = "opticalSwitchVeil",
                    )
                    if (switchVeilAlpha > 0.01f) {
                        Box(
                            modifier = Modifier
                                .fillMaxSize()
                                .background(Color.Black.copy(alpha = switchVeilAlpha)),
                        )
                    }

                    if (showShutterFlash) {
                        Box(
                            modifier = Modifier
                                .fillMaxSize()
                                .background(Color.Black.copy(alpha = 0.55f)),
                        )
                    }

                    if (isCapturing && !showShutterFlash && burstProgressText.isNotBlank()) {
                        Surface(
                            shape = RoundedCornerShape(16.dp),
                            color = Color(0xCC0A0D10),
                            border = BorderStroke(1.dp, AppleProYellow.copy(alpha = 0.45f)),
                            modifier = Modifier
                                .align(Alignment.Center)
                                .testTag("camera_burst_progress_pill"),
                        ) {
                            Row(
                                modifier = Modifier.padding(horizontal = 16.dp, vertical = 10.dp),
                                verticalAlignment = Alignment.CenterVertically,
                                horizontalArrangement = Arrangement.spacedBy(10.dp),
                            ) {
                                CircularProgressIndicator(
                                    color = AppleProYellow,
                                    strokeWidth = 2.dp,
                                    modifier = Modifier.size(16.dp),
                                )
                                Text(
                                    text = burstProgressText,
                                    style = MaterialTheme.typography.labelMedium,
                                    color = Color.White,
                                )
                            }
                        }
                    }
                }
            }
        }

        // Clean Streamlined Mode Strip: Unified Smart PHOTO • ACTION (ZSL Freeze)
        Row(
            modifier = Modifier
                .fillMaxWidth()
                .widthIn(max = 260.dp)
                .padding(top = 6.dp, bottom = 2.dp),
            horizontalArrangement = Arrangement.spacedBy(24.dp, Alignment.CenterHorizontally),
            verticalAlignment = Alignment.CenterVertically,
        ) {
            AutoShootMode.entries.forEach { mode ->
                val active = shootMode == mode
                Box(
                    modifier = Modifier
                        .minimumInteractiveComponentSize()
                        .testTag("camera_mode_${mode.name.lowercase()}")
                        .clickable {
                            cameraHaptics.triggerLensWheelDetent()
                            shootMode = mode
                        }
                        .padding(horizontal = 16.dp, vertical = 4.dp),
                    contentAlignment = Alignment.Center,
                ) {
                    Text(
                        text = mode.label,
                        style = MaterialTheme.typography.labelMedium.copy(
                            letterSpacing = 1.0.sp,
                        ),
                        fontWeight = if (active) FontWeight.Bold else FontWeight.Medium,
                        color = if (active) AppleProYellow else Color.White.copy(alpha = 0.56f),
                    )
                }
            }
        }

        // Sleek Pro Optical Lens Switcher Pills (0.5x • 1x • 3x • 5x) + Color Calibration Lock above Shutter
        ProOpticalLensDeck(
            opticalStops = opticalStops,
            selectedStopId = selectedOpticalStopId,
            activeDiscretePhysicalCameraId = activeDiscretePhysicalCameraId,
            effectiveDisplayZoom = effectiveDisplayZoom,
            resolvedActiveLens = resolvedActiveLens,
            isFrontCamera = isFrontCamera,
            isColorCalibrationLocked = colorCalibLocked,
            hasLiveColorAnchor = lastCrossLensAnchor != null,
            colorLockPulseNonce = colorLockPulseNonce,
            onSelectStop = { stop -> switchToOpticalStop(stop) },
            onToggleColorCalibrationLock = { toggleColorCalibrationLock() },
            modifier = Modifier.padding(top = 4.dp, bottom = 4.dp),
        )

        // Flagship Stock Camera Shutter Deck
        val shutterScale by animateFloatAsState(
            targetValue = if (shutterBounce) 0.88f else 1f,
            animationSpec = spring(dampingRatio = 0.55f, stiffness = Spring.StiffnessHigh),
            label = "shutterBounce",
        )
        val switchIconRotation by animateFloatAsState(
            targetValue = if (isFrontCamera) 180f else 0f,
            animationSpec = spring(stiffness = Spring.StiffnessMediumLow),
            label = "cameraFlipRotation",
        )

        Row(
            modifier = Modifier
                .fillMaxWidth()
                .widthIn(max = 520.dp)
                .padding(start = 28.dp, end = 28.dp, top = 8.dp, bottom = 14.dp),
            horizontalArrangement = Arrangement.SpaceBetween,
            verticalAlignment = Alignment.CenterVertically,
        ) {
            // Left: Direct-to-System-Gallery Thumbnail with subtle background-processing ring
            Box(
                modifier = Modifier
                    .size(56.dp)
                    .testTag("camera_gallery_picker_button")
                    .clickable { openDeviceGallery() },
                contentAlignment = Alignment.Center,
            ) {
                Surface(
                    shape = RoundedCornerShape(14.dp),
                    color = Color(0xFF1A1E24),
                    border = BorderStroke(
                        width = 1.2.dp,
                        color = if (stockGalleryState.inFlightCount > 0) {
                            AppleProYellow.copy(alpha = 0.85f)
                        } else {
                            Color.White.copy(alpha = 0.24f)
                        },
                    ),
                    modifier = Modifier.size(52.dp),
                ) {
                    val thumb = stockGalleryState.latestThumbnail
                    if (thumb != null) {
                        Image(
                            bitmap = thumb.asImageBitmap(),
                            contentDescription = stringResource(R.string.camera_open_gallery_desc),
                            contentScale = ContentScale.Crop,
                            modifier = Modifier.fillMaxSize(),
                        )
                    } else {
                        Box(contentAlignment = Alignment.Center, modifier = Modifier.fillMaxSize()) {
                            Icon(
                                imageVector = Icons.Filled.PhotoLibrary,
                                contentDescription = stringResource(R.string.camera_open_gallery_desc),
                                tint = Color.White.copy(alpha = 0.80f),
                                modifier = Modifier.size(22.dp),
                            )
                        }
                    }
                }

                // Subtle non-blocking background auto-mastering spinner badge
                if (stockGalleryState.inFlightCount > 0) {
                    Box(
                        modifier = Modifier
                            .align(Alignment.TopEnd)
                            .size(20.dp)
                            .clip(CircleShape)
                            .background(Color(0xDD0B0E12)),
                        contentAlignment = Alignment.Center,
                    ) {
                        CircularProgressIndicator(
                            color = AppleProYellow,
                            strokeWidth = 2.dp,
                            modifier = Modifier.size(14.dp),
                        )
                    }
                }
            }

            // Center: Iconic Stock Pro Shutter with Live 6-Segment ZSL Ring Gauge
            val shutterRingActive = zslArmed
            val shutterRingColor = if (zslTelemetry.isReady && shutterRingActive) {
                Color(0xFF56E39F)
            } else {
                AppleProYellow
            }
            Box(
                modifier = Modifier
                    .size(84.dp)
                    .testTag("camera_shutter_button")
                    .clickable(enabled = hasCameraPermission && cameraError == null && activeCountdown == 0) {
                        triggerAutoBurstShutter()
                    },
                contentAlignment = Alignment.Center,
            ) {
                if (shutterRingActive && hasCameraPermission && cameraError == null) {
                    Canvas(modifier = Modifier.fillMaxSize()) {
                        val strokePx = 2.4.dp.toPx()
                        val inset = strokePx / 2f
                        val arcSize = Size(size.width - strokePx, size.height - strokePx)
                        val segments = zslTelemetry.capacity.coerceAtLeast(1)
                        val stepSweep = 360f / segments
                        val gapDeg = 9f
                        val filled = zslTelemetry.bufferedCount.coerceIn(0, segments)
                        for (i in 0 until segments) {
                            val startAngle = -90f + i * stepSweep + gapDeg / 2f
                            drawArc(
                                color = if (i < filled) shutterRingColor else Color.White.copy(alpha = 0.16f),
                                startAngle = startAngle,
                                sweepAngle = (stepSweep - gapDeg).coerceAtLeast(4f),
                                useCenter = false,
                                topLeft = Offset(inset, inset),
                                size = arcSize,
                                style = Stroke(width = strokePx, cap = StrokeCap.Round),
                            )
                        }
                    }
                }
                Box(
                    modifier = Modifier
                        .size(72.dp)
                        .clip(CircleShape)
                        .border(3.dp, Color.White, CircleShape)
                        .padding(5.dp)
                        .graphicsLayer {
                            scaleX = shutterScale
                            scaleY = shutterScale
                        }
                        .clip(CircleShape)
                        .background(
                            when {
                                isCapturing -> AppleProYellow
                                shootMode == AutoShootMode.ACTION -> AppleProYellow
                                else -> Color.White
                            },
                        ),
                )
            }

            // Right: Switch Camera Button
            Surface(
                shape = CircleShape,
                color = Color(0xFF1A1E24),
                border = BorderStroke(1.dp, Color.White.copy(alpha = 0.18f)),
                modifier = Modifier
                    .size(52.dp)
                    .testTag("camera_switch_button")
                    .clickable {
                        cameraHaptics.triggerLensWheelDetent()
                        activeZoomAnimationJob?.cancel()
                        activeDiscretePhysicalCameraId = null
                        activeDiscreteBaseZoom = 1.0f
                        pendingPostBindZoom = 1.0f
                        mainPrimeCycleIndex = 0
                        lastCrossLensAnchor = null
                        val nextFront = !isFrontCamera
                        selectedOpticalStopId = if (nextFront) "front_1x" else "main_1x"
                        isFrontCamera = nextFront
                    },
            ) {
                Box(contentAlignment = Alignment.Center, modifier = Modifier.fillMaxSize()) {
                    Icon(
                        imageVector = Icons.Filled.Cameraswitch,
                        contentDescription = stringResource(R.string.camera_switch_lens_desc),
                        tint = Color.White,
                        modifier = Modifier
                            .size(23.dp)
                            .graphicsLayer { rotationZ = switchIconRotation },
                    )
                }
            }
        }
    }
}

/**
 * Opens the most recently captured photo directly in the user's Android System Gallery / Photos app,
 * falling back cleanly to the general Gallery image viewer if no photo has been captured yet.
 */
private fun openSystemGallery(context: Context, latestPhotoUri: Uri?) {
    val specificIntent = latestPhotoUri?.let { uri ->
        Intent(Intent.ACTION_VIEW).apply {
            setDataAndType(uri, "image/*")
            addFlags(Intent.FLAG_GRANT_READ_URI_PERMISSION or Intent.FLAG_ACTIVITY_NEW_TASK)
        }
    }
    if (specificIntent != null) {
        val launched = runCatching { context.startActivity(specificIntent) }.isSuccess
        if (launched) return
    }
    val generalIntent = Intent(Intent.ACTION_VIEW).apply {
        setDataAndType(MediaStore.Images.Media.EXTERNAL_CONTENT_URI, "image/*")
        addFlags(Intent.FLAG_ACTIVITY_NEW_TASK)
    }
    runCatching { context.startActivity(generalIntent) }
}

@Composable
private fun CameraPermissionCard(
    onRequestPermission: () -> Unit,
) {
    Surface(
        shape = RoundedCornerShape(24.dp),
        color = MaterialTheme.colorScheme.surfaceContainer,
        border = BorderStroke(1.dp, MaterialTheme.colorScheme.outline),
        modifier = Modifier
            .fillMaxWidth()
            .padding(20.dp),
    ) {
        Column(
            modifier = Modifier.padding(24.dp),
            horizontalAlignment = Alignment.CenterHorizontally,
            verticalArrangement = Arrangement.spacedBy(14.dp),
        ) {
            Box(
                modifier = Modifier
                    .size(64.dp)
                    .clip(CircleShape)
                    .background(
                        Brush.radialGradient(
                            listOf(
                                MaterialTheme.colorScheme.primaryContainer,
                                MaterialTheme.colorScheme.surfaceContainerHigh,
                            ),
                        ),
                    ),
                contentAlignment = Alignment.Center,
            ) {
                Icon(
                    imageVector = Icons.Outlined.CameraAlt,
                    contentDescription = null,
                    tint = MaterialTheme.colorScheme.primary,
                    modifier = Modifier.size(30.dp),
                )
            }
            Text(
                text = stringResource(R.string.camera_permission_title),
                style = MaterialTheme.typography.headlineSmall,
                textAlign = TextAlign.Center,
            )
            Text(
                text = stringResource(R.string.camera_permission_body),
                style = MaterialTheme.typography.bodyMedium,
                color = MaterialTheme.colorScheme.onSurfaceVariant,
                textAlign = TextAlign.Center,
            )
            Button(
                onClick = onRequestPermission,
                modifier = Modifier
                    .fillMaxWidth()
                    .height(50.dp)
                    .testTag("camera_grant_permission_button"),
            ) {
                Text(text = stringResource(R.string.camera_permission_cta))
            }
        }
    }
}

@Composable
private fun CameraFallbackCard(
    message: String,
    onOpenGallery: () -> Unit,
) {
    Surface(
        shape = RoundedCornerShape(24.dp),
        color = MaterialTheme.colorScheme.surfaceContainer,
        border = BorderStroke(1.dp, MaterialTheme.colorScheme.outline),
        modifier = Modifier
            .fillMaxWidth()
            .padding(20.dp),
    ) {
        Column(
            modifier = Modifier.padding(24.dp),
            horizontalAlignment = Alignment.CenterHorizontally,
            verticalArrangement = Arrangement.spacedBy(14.dp),
        ) {
            Text(
                text = "Camera Viewfinder Offline",
                style = MaterialTheme.typography.headlineSmall,
            )
            Text(
                text = message,
                style = MaterialTheme.typography.bodyMedium,
                color = MaterialTheme.colorScheme.onSurfaceVariant,
                textAlign = TextAlign.Center,
            )
            Button(
                onClick = onOpenGallery,
                modifier = Modifier
                    .fillMaxWidth()
                    .height(48.dp)
                    .testTag("camera_fallback_gallery_button"),
            ) {
                Text("Open Device Gallery")
            }
        }
    }
}

@Composable
private fun CompositionGridOverlay(goldenRatio: Boolean) {
    Canvas(modifier = Modifier.fillMaxSize()) {
        val lineColor = Color.White.copy(alpha = 0.24f)
        val stroke = 1.dp.toPx()
        val f1 = if (goldenRatio) 0.382f else 1f / 3f
        val f2 = 1f - f1
        drawLine(lineColor, Offset(size.width * f1, 0f), Offset(size.width * f1, size.height), stroke)
        drawLine(lineColor, Offset(size.width * f2, 0f), Offset(size.width * f2, size.height), stroke)
        drawLine(lineColor, Offset(0f, size.height * f1), Offset(size.width, size.height * f1), stroke)
        drawLine(lineColor, Offset(0f, size.height * f2), Offset(size.width, size.height * f2), stroke)
    }
}
