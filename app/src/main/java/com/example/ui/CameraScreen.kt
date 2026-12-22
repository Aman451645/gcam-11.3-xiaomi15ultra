package com.example.ui

import android.Manifest
import android.content.Context
import android.content.Intent
import android.content.pm.PackageManager
import android.graphics.Bitmap
import android.net.Uri
import android.os.Build
import android.os.Handler
import android.os.Looper
import android.os.SystemClock
import android.provider.MediaStore
import android.util.Log
import android.util.Size as AndroidSize
import android.view.OrientationEventListener
import android.view.PixelCopy
import android.view.Surface
import android.view.SurfaceView
import android.view.ViewGroup
import androidx.activity.compose.rememberLauncherForActivityResult
import androidx.activity.result.contract.ActivityResultContracts
import androidx.camera.core.Camera
import androidx.camera.core.FocusMeteringAction
import androidx.camera.core.ImageCapture
import androidx.camera.core.Preview
import androidx.camera.core.ZoomState
import androidx.camera.core.resolutionselector.AspectRatioStrategy
import androidx.camera.core.resolutionselector.ResolutionSelector
import androidx.camera.core.resolutionselector.ResolutionStrategy
import androidx.camera.lifecycle.ProcessCameraProvider
import androidx.camera.view.PreviewView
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
import androidx.compose.material3.OutlinedButton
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
import androidx.lifecycle.Observer
import androidx.lifecycle.compose.LocalLifecycleOwner
import androidx.lifecycle.compose.collectAsStateWithLifecycle
import com.example.R
import com.example.ai.ViewfinderSceneContext
import com.example.camera.CameraHapticsEngine
import com.example.camera.CapturedStillPhoto
import com.example.camera.DetectedLensInfo
import com.example.camera.ExposureBracketCapture
import com.example.camera.ExposureBracketController
import com.example.camera.LiveCameraTelemetryTracker
import com.example.camera.MultiLensHardwareRegistry
import com.example.camera.MultiLensOpticalController
import com.example.camera.OpticalZoomStopSpec
import com.example.camera.PackedZslBurstSnapshot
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
import kotlinx.coroutines.suspendCancellableCoroutine
import kotlinx.coroutines.withContext
import kotlinx.coroutines.withTimeoutOrNull
import java.util.Locale
import java.util.concurrent.TimeUnit
import java.util.concurrent.atomic.AtomicBoolean
import java.util.concurrent.atomic.AtomicReference
import kotlin.coroutines.resume
import kotlin.math.abs
import kotlin.math.hypot
import kotlin.math.roundToInt

private const val TAG = "CameraScreen"

enum class AutoShootMode(val label: String, val burstFrames: Int, val evSpanLabel: String) {
    PHOTO("PHOTO", 3, "Ultra HDR"),
    ACTION("ACTION", 1, "Fast Shutter"),
}

/**
 * Flagship Stock Pro Camera Experience tuned for Xiaomi 15 Ultra (SM8750) and universal Android:
 * - Zero-copy PERFORMANCE SurfaceView viewfinder (zero main-thread bitmap readback stalls).
 * - Pure 2-stream SM8750 CameraX pipeline (4:3 1440x1080 Preview + 4:3 4096x3072 JPEG_R Ultra HDR).
 * - Single tap: golden focus reticle + floating vertical EV sun slider.
 * - Long press: AE/AF LOCK with double-pulse reticle animation and golden lock banner.
 * - Two-finger pinch & optical stops (0.6x / 1x / 2x / 3x / 4.3x): seamless logical SAT zoom.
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
    onCaptureStillPhotoToGallery: (
        CapturedStillPhoto,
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
    ) -> Unit = { _, _, _, _, _, _, _, _, _, _, _, _, _ -> },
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

    // Zero-Overhead Camera2 Face/AF/Macro Hardware Tracker & Capture Concurrency Guard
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

    // Instantaneously resolved active optical lens & color calibration profile (0 ms O(1) lookup)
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

    // Track active optical lens transitions for haptic detents & sensor calibration sync
    var lastTrackedLensRole by remember { mutableStateOf(resolvedActiveLens.role) }
    var lastTrackedPhysicalId by remember { mutableStateOf(resolvedActiveLens.physicalCameraId) }
    LaunchedEffect(resolvedActiveLens.role, resolvedActiveLens.physicalCameraId, colorCalibLocked) {
        val roleChanged = resolvedActiveLens.role != lastTrackedLensRole
        val physChanged = resolvedActiveLens.physicalCameraId.isNotEmpty() &&
            resolvedActiveLens.physicalCameraId != lastTrackedPhysicalId
        if (roleChanged || physChanged) {
            if (roleChanged && isPinchZooming) {
                cameraHaptics.triggerLensWheelDetent()
            }
            lastTrackedLensRole = resolvedActiveLens.role
            lastTrackedPhysicalId = resolvedActiveLens.physicalCameraId
            cachedCalibrationRef.set(resolvedActiveLens.rawCalibration)
        } else if (resolvedActiveLens.physicalCameraId.isNotEmpty()) {
            cachedCalibrationRef.set(resolvedActiveLens.rawCalibration)
        }
    }

    LaunchedEffect(colorLockPulseNonce) {
        if (colorLockPulseNonce > 0 && !colorLockToastText.isNullOrBlank()) {
            showColorLockToast = true
            delay(1_150L)
            showColorLockToast = false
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
            hardwareTracker.reset()
        }
    }

    // Pro HUD defaults: Spirit Level respects minimal setting; Histogram & Zebras stay cleanly tucked in drawer
    var showLiveHistogram by remember { mutableStateOf(false) }
    var showZebraStripes by remember { mutableStateOf(false) }
    var showSpiritLevel by remember(preferences.showHorizonLevel) { mutableStateOf(preferences.showHorizonLevel) }
    var proHudTelemetry by remember { mutableStateOf(ProHudTelemetry()) }
    var compositionInsight by remember { mutableStateOf(LiveCompositionInsight()) }
    var smartDecision by remember { mutableStateOf(SmartPhotoDecision()) }
    var userManualEvActive by remember { mutableStateOf(false) }
    var cameraBindRetryNonce by remember { mutableIntStateOf(0) }
    var captureWarningText by remember { mutableStateOf<String?>(null) }
    var currentTargetRotation by remember { mutableIntStateOf(Surface.ROTATION_0) }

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
            // Zero-copy SurfaceView hardware overlay (eliminates TextureView GPU copies & UI jank)
            implementationMode = PreviewView.ImplementationMode.PERFORMANCE
        }
    }

    val zslArmed = boundCamera != null && cameraError == null && !isCapturing
    var focusTriggerNonce by remember { mutableIntStateOf(0) }

    // Track physical device orientation while Activity stays locked to portrait so landscape shots
    // save upright with ZERO Activity recreation, preview blackout, or dropped captures!
    DisposableEffect(context) {
        val listener = object : OrientationEventListener(context) {
            override fun onOrientationChanged(orientation: Int) {
                if (orientation == ORIENTATION_UNKNOWN) return
                val nextRot = when {
                    orientation in 45..134 -> Surface.ROTATION_270
                    orientation in 135..224 -> Surface.ROTATION_180
                    orientation in 225..314 -> Surface.ROTATION_90
                    else -> Surface.ROTATION_0
                }
                if (nextRot != currentTargetRotation) {
                    currentTargetRotation = nextRot
                    imageCapture?.targetRotation = nextRot
                }
            }
        }
        if (listener.canDetectOrientation()) {
            listener.enable()
        }
        onDispose {
            listener.disable()
        }
    }

    // Observe CameraX ZoomState continuously so minZoom (0.6x) and maxZoom (120x) stay accurate
    DisposableEffect(boundCamera, isFrontCamera, activeDiscretePhysicalCameraId) {
        val cam = boundCamera
        if (cam == null) {
            onDispose {}
        } else {
            val observer = Observer<ZoomState> { zs ->
                if (zs.maxZoomRatio > 0f) {
                    minZoom = zs.minZoomRatio
                    maxZoom = zs.maxZoomRatio
                    if (!isFrontCamera && activeDiscretePhysicalCameraId == null) {
                        logicalMinZoom = zs.minZoomRatio
                        logicalMaxZoom = zs.maxZoomRatio
                    }
                }
            }
            cam.cameraInfo.zoomState.observe(lifecycleOwner, observer)
            onDispose {
                cam.cameraInfo.zoomState.removeObserver(observer)
            }
        }
    }

    // Update flash mode dynamically without unbinding or recreating the Camera2 session!
    LaunchedEffect(flashMode, imageCapture) {
        imageCapture?.flashMode = flashMode
    }

    // Auto-clear transient capture warnings cleanly without bricking the viewfinder
    LaunchedEffect(captureWarningText) {
        if (!captureWarningText.isNullOrBlank()) {
            delay(2_600L)
            captureWarningText = null
        }
    }

    // Surface background gallery save errors briefly so failures never disappear silently
    LaunchedEffect(stockGalleryState.lastError) {
        val err = stockGalleryState.lastError
        if (!err.isNullOrBlank()) {
            captureWarningText = err
        }
    }

    // Brief Saved-to-Gallery pill visibility
    var showSavedBanner by remember { mutableStateOf(false) }
    LaunchedEffect(stockGalleryState.lastSavedNonce) {
        if (stockGalleryState.lastSavedNonce > 0 && !stockGalleryState.lastSavedSummary.isNullOrBlank()) {
            showSavedBanner = true
            delay(2_400L)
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
        applyExposureIndex(0, fromUser = true)
    }

    fun engageTapFocus(tapOffset: Offset, lockAeAf: Boolean) {
        val cam = boundCamera ?: return
        val vw = viewportSize.width.coerceAtLeast(1).toFloat()
        val vh = viewportSize.height.coerceAtLeast(1).toFloat()
        val nx = (tapOffset.x / vw).coerceIn(0.05f, 0.95f)
        val ny = (tapOffset.y / vh).coerceIn(0.05f, 0.95f)

        // Fresh single tap resets EV bias to 0 (matching stock flagship camera behavior)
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

    // Pure 2-Stream SM8750-Compliant CameraX Bind (Preview 1440x1080 + ImageCapture 4096x3072 JPEG_R)
    // Zero ImageAnalysis surfaces, zero flash-change rebinds, zero idle RAW16 pumping.
    LaunchedEffect(
        hasCameraPermission,
        isFrontCamera,
        activeDiscretePhysicalCameraId,
        preferences.antibandingHz,
        cameraBindRetryNonce,
    ) {
        if (!hasCameraPermission) return@LaunchedEffect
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

                    val previewResolutionSelector = ResolutionSelector.Builder()
                        .setAspectRatioStrategy(AspectRatioStrategy.RATIO_4_3_FALLBACK_AUTO_STRATEGY)
                        .setResolutionStrategy(
                            ResolutionStrategy(
                                AndroidSize(1440, 1080),
                                ResolutionStrategy.FALLBACK_RULE_CLOSEST_HIGHER_THEN_LOWER,
                            ),
                        )
                        .build()

                    val previewBuilder = Preview.Builder()
                        .setResolutionSelector(previewResolutionSelector)
                        .setTargetRotation(currentTargetRotation)
                    SafeHalConfig.applyToPreview(
                        builder = previewBuilder,
                        antibandingHz = preferences.antibandingHz,
                        context = context,
                        isFrontCamera = isFrontCamera,
                        explicitCameraId = activeDiscretePhysicalCameraId,
                    )
                    hardwareTracker.attachToPreview(
                        builder = previewBuilder,
                        context = context,
                        isFrontCamera = isFrontCamera,
                        explicitCameraId = activeDiscretePhysicalCameraId,
                    )
                    val previewUseCase = previewBuilder.build().also {
                        it.surfaceProvider = previewView.surfaceProvider
                    }

                    // Prefer native Android 14+ 2-stream JPEG_ULTRA_HDR (Display P3 + 10-bit Gainmap)
                    // with automatic fallback to standard JPEG — never force unstable RAW16 on SAT "0".
                    val selectedInfo = runCatching { provider.getCameraInfo(selector) }.getOrNull()
                    val wantsUltraHdr = selectedInfo != null &&
                        ExposureBracketController.supportsUltraHdr(selectedInfo)

                    provider.unbindAll()

                    var activeUltraHdr = false
                    var captureUseCase: ImageCapture
                    var camera: Camera

                    if (wantsUltraHdr) {
                        try {
                            captureUseCase = ExposureBracketController.buildImageCapture(
                                useRawOutput = false,
                                flashMode = flashMode,
                                antibandingHz = preferences.antibandingHz,
                                useUltraHdr = true,
                                targetRotation = currentTargetRotation,
                            )
                            camera = provider.bindToLifecycle(
                                lifecycleOwner,
                                selector,
                                previewUseCase,
                                captureUseCase,
                            )
                            activeUltraHdr = true
                        } catch (uhdrEx: Exception) {
                            Log.w(TAG, "JPEG_ULTRA_HDR bind fell back to standard 4:3 JPEG", uhdrEx)
                            provider.unbindAll()
                            captureUseCase = ExposureBracketController.buildImageCapture(
                                useRawOutput = false,
                                flashMode = flashMode,
                                antibandingHz = preferences.antibandingHz,
                                useUltraHdr = false,
                                targetRotation = currentTargetRotation,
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
                            useUltraHdr = false,
                            targetRotation = currentTargetRotation,
                        )
                        camera = provider.bindToLifecycle(
                            lifecycleOwner,
                            selector,
                            previewUseCase,
                            captureUseCase,
                        )
                    }

                    isCameraXRawActive = activeUltraHdr
                    boundCamera = camera
                    imageCapture = captureUseCase
                    cameraError = null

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

    // Zero-GPU-Readback Autonomous Smart PHOTO Brain:
    // Drives Auto-Night, Auto-Portrait, Auto-Macro, Hardware Face Tracking Brackets, and
    // Horizon Guidance strictly from Camera2 CaptureResult telemetry + gravity sensor (0% UI jank!).
    val latestHudTelemetry = rememberUpdatedState(proHudTelemetry)
    val latestShowHud = rememberUpdatedState(showLiveHistogram || showZebraStripes)
    LaunchedEffect(
        hwTelemetry,
        spiritLevelState,
        viewfinderAiState,
        isCameraXRawActive,
        evStepSize,
    ) {
        val sceneCtx = (viewfinderAiState as? ViewfinderAiUiState.Active)?.context
        val activeHud = if (latestShowHud.value) latestHudTelemetry.value else null
        val nextDecision = SmartPhotoAutoBrain.evaluate(
            previous = smartDecision,
            hardware = hwTelemetry,
            hud = activeHud,
            fallbackSubject = null,
            sceneContext = sceneCtx,
            evStepSize = evStepSize,
        )
        smartDecision = nextDecision
        compositionInsight = AutonomousPhotographerEngine.buildHardwareCompositionInsight(
            rollDeg = spiritLevelState.rollDeg,
            isFlatLay = spiritLevelState.isFlatLay,
            isLowLight = nextDecision.autoNightEngaged,
            isMacro = nextDecision.autoMacroEngaged,
            hasHardwareFace = hwTelemetry.faces.isNotEmpty(),
            sceneContext = sceneCtx,
            isUltraHdrActive = isCameraXRawActive,
        )
    }

    // Optional On-Demand Pro HUD Sampler (Histogram / Zebra Stripes):
    // Runs ONLY when user explicitly turns Histogram or Zebras ON, using tiny 160x120 PixelCopy
    // frames every 350ms so normal camera preview incurs ZERO GPU readbacks!
    LaunchedEffect(
        hasCameraPermission,
        cameraError,
        boundCamera,
        showLiveHistogram,
        showZebraStripes,
    ) {
        if (!hasCameraPermission || cameraError != null || boundCamera == null ||
            (!showLiveHistogram && !showZebraStripes)
        ) {
            if (proHudTelemetry.zebraMask.isNotEmpty()) {
                proHudTelemetry = ProHudTelemetry()
            }
            return@LaunchedEffect
        }
        delay(250L)
        while (isActive) {
            if (!isCapturing && !captureBusyAtomic.get()) {
                val frame = captureSmallPreviewBitmap(previewView, targetW = 160, targetH = 120)
                if (frame != null && !frame.isRecycled) {
                    try {
                        val hud = withContext(Dispatchers.Default) {
                            ProHudAnalyzer.analyzeFrame(frame)
                        }
                        proHudTelemetry = hud
                    } finally {
                        if (!frame.isRecycled) frame.recycle()
                    }
                }
            }
            delay(350L)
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
            delay(85L)
            showShutterFlash = false
        }
    }

    LaunchedEffect(shutterBounce) {
        if (shutterBounce) {
            delay(120L)
            shutterBounce = false
        }
    }

    // Optional Real-Time Gemini Vision Analyzer: runs ONLY when Firebase is configured & enabled
    LaunchedEffect(
        hasCameraPermission,
        cameraError,
        boundCamera,
        isFrontCamera,
        viewfinderAiState is ViewfinderAiUiState.Disabled,
    ) {
        if (!hasCameraPermission || cameraError != null || boundCamera == null ||
            viewfinderAiState is ViewfinderAiUiState.Disabled
        ) {
            return@LaunchedEffect
        }
        delay(1_500L)
        var firstPass = true
        while (isActive) {
            val quietSinceBurst = (SystemClock.elapsedRealtime() - lastShutterTapMs) >= 1_500L
            if (!isCapturing && !captureBusyAtomic.get() && quietSinceBurst) {
                val frame = captureSmallPreviewBitmap(previewView, targetW = 320, targetH = 240)
                if (frame != null && !frame.isRecycled) {
                    onAnalyzeViewfinderFrame(frame, selectedProfile, zoomRatio, firstPass)
                    firstPass = false
                }
            }
            delay(8_000L)
        }
    }

    fun openDeviceGallery() {
        openSystemGallery(context, stockGalleryState.latestSavedUri)
    }

    fun triggerAutoBurstShutter() {
        val nowMs = SystemClock.elapsedRealtime()
        if (nowMs - lastShutterTapMs < 220L) return
        if (!captureBusyAtomic.compareAndSet(false, true)) return
        lastShutterTapMs = nowMs

        val captureUseCase = imageCapture
        val activeCamera = boundCamera
        if (captureUseCase == null || activeCamera == null) {
            captureBusyAtomic.set(false)
            return
        }

        val activeSceneContext = (viewfinderAiState as? ViewfinderAiUiState.Active)?.context
        val decisionSnap = smartDecision
        val rollSnap = spiritLevelState.rollDeg
        val flatLaySnap = spiritLevelState.isFlatLay
        val zoomSnap = effectiveDisplayZoom
        val activeColorProfile = resolvedActiveLens.colorProfile

        val effectiveNight = shootMode == AutoShootMode.PHOTO && decisionSnap.autoNightEngaged
        val effectiveMacro = shootMode == AutoShootMode.PHOTO && decisionSnap.autoMacroEngaged && !effectiveNight
        val effectivePortrait = shootMode == AutoShootMode.PHOTO &&
            decisionSnap.autoPortraitEngaged && !effectiveNight && !effectiveMacro

        val trackedFace = decisionSnap.primarySubject
        val explicitFocus = focusState.hasExplicitUserFocus || trackedFace != null
        val fx = if (focusState.hasExplicitUserFocus) focusState.normalizedX else (trackedFace?.centerX ?: focusState.normalizedX)
        val fy = if (focusState.hasExplicitUserFocus) focusState.normalizedY else (trackedFace?.centerY ?: focusState.normalizedY)
        val evBiasSnap = if (userManualEvActive) focusState.evBiasStops else 0f

        scope.launch {
            try {
                if (timerSeconds > 0) {
                    for (sec in timerSeconds downTo 1) {
                        activeCountdown = sec
                        cameraHaptics.triggerFocusTap()
                        delay(1_000L)
                    }
                    activeCountdown = 0
                }

                // Pre-Shutter AF Lock Gate: wait up to 350ms only if lens motor is actively hunting
                if (!hardwareTracker.telemetry.value.isAfReadyForShutter) {
                    val gateStart = SystemClock.elapsedRealtime()
                    while (isActive &&
                        !hardwareTracker.telemetry.value.isAfReadyForShutter &&
                        (SystemClock.elapsedRealtime() - gateStart) < 350L
                    ) {
                        delay(25L)
                    }
                }

                showShutterFlash = true
                shutterBounce = true
                isCapturing = true
                cameraHaptics.triggerMechanicalShutterPress(isInstantZsl = !effectiveNight)

                // Ensure rotation matches current physical phone orientation
                captureUseCase.targetRotation = currentTargetRotation

                if (effectiveNight) {
                    burstProgressText = "Night Fusion 1/3"
                    val plan = ExposureBracketController.planForMode(
                        isPortrait = false,
                        isNight = true,
                        sceneContext = activeSceneContext,
                    )
                    val bracket = ExposureBracketController.captureExposureBracket(
                        context = context,
                        camera = activeCamera,
                        imageCapture = captureUseCase,
                        isFrontCamera = isFrontCamera,
                        isRawStreamActive = false,
                        plan = plan,
                        preCapturedAnchor = null,
                        onProgress = { step, total, _ ->
                            burstProgressText = "Night Fusion $step/$total"
                        },
                    )
                    runCatching { activeCamera.cameraControl.setExposureCompensationIndex(currentEvIndex) }

                    if (bracket.frames.isNotEmpty()) {
                        onCaptureAutoSaveToGallery(
                            bracket,
                            false,
                            false,
                            true,
                            false,
                            rollSnap,
                            flatLaySnap,
                            explicitFocus,
                            fx,
                            fy,
                            evBiasSnap,
                            zoomSnap,
                            activeSceneContext,
                            null,
                            activeColorProfile,
                        )
                        return@launch
                    }
                }

                // Standard PHOTO / ACTION / Portrait / Macro (and Night fallback):
                // Real full-resolution 12MP 4:3 hardware capture (JPEG_R 10-bit Ultra HDR / Display P3)
                val stillPhoto = ExposureBracketController.captureSingleHighResPhoto(
                    imageCapture = captureUseCase,
                    isFrontCamera = isFrontCamera,
                )

                if (stillPhoto == null) {
                    captureWarningText = "Capture interrupted — try again"
                    return@launch
                }

                onCaptureStillPhotoToGallery(
                    stillPhoto,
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
            } catch (e: Exception) {
                Log.e(TAG, "Shutter capture failed", e)
                captureWarningText = "Capture failed — try again"
            } finally {
                activeCountdown = 0
                isCapturing = false
                burstProgressText = ""
                captureBusyAtomic.set(false)
            }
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

        // Main 1x focal cycling: re-tapping active 1x cycles 23mm -> 28mm -> 35mm -> 23mm
        val isMainPrimeCycle = stop.role == OpticalLensRole.MAIN &&
            stop.discretePhysicalCameraId == null &&
            activeDiscretePhysicalCameraId == null &&
            selectedOpticalStopId == stop.id &&
            effectiveDisplayZoom in 0.92f..1.60f &&
            maxZoom >= 1.55f

        val targetZoom = if (isMainPrimeCycle) {
            val nextIdx = (mainPrimeCycleIndex + 1) % 3
            mainPrimeCycleIndex = nextIdx
            when (nextIdx) {
                1 -> 1.22f // 28mm
                2 -> 1.52f // 35mm
                else -> 1.0f // 23mm/24mm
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

        if (stop.discretePhysicalCameraId != activeDiscretePhysicalCameraId) {
            activeZoomAnimationJob?.cancel()
            opticalSwitchVeilVisible = true
            pendingPostBindZoom = targetZoom
            activeDiscreteBaseZoom = if (stop.discretePhysicalCameraId != null) stop.displayZoom else 1.0f
            activeDiscretePhysicalCameraId = stop.discretePhysicalCameraId
            return
        }

        // Direct single-command logical SAT zoom snap: prevents intermediate physical-lens thrashing on SM8750
        val clampedTarget = targetZoom.coerceIn(minZoom, maxZoom)
        activeZoomAnimationJob?.cancel()
        zoomRatio = clampedTarget
        boundCamera?.cameraControl?.setZoomRatio(clampedTarget)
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
            isZslArmed = zslArmed,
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
                    onRetry = {
                        cameraError = null
                        cameraBindRetryNonce++
                    },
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
                            // - 2 fingers: smooth pinch-to-zoom (throttled to <=60Hz Camera2 updates)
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
                                var lastZoomCommandMs = 0L
                                var pendingPinchZoom = latestZoomRatio.value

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
                                                pendingPinchZoom = nextZoom
                                                val nowMs = SystemClock.elapsedRealtime()
                                                lastPinchZoomMs = nowMs
                                                // Throttle HAL zoom updates to ~60Hz so 240Hz touch panels never flood Camera2
                                                if (nowMs - lastZoomCommandMs >= 16L) {
                                                    lastZoomCommandMs = nowMs
                                                    latestBoundCamera.value?.cameraControl?.setZoomRatio(nextZoom)
                                                }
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

                                        var enteredEvDragThisFrame = false
                                        if (!isDraggingEv && totalDist > touchSlop) {
                                            longPressJob.cancel()
                                            // If focus reticle is currently visible, vertical drag smoothly adjusts EV Sun Slider!
                                            if (latestFocusState.value.reticleOffset != null &&
                                                abs(change.position.y - downPos.y) >= abs(change.position.x - downPos.x) * 0.75f
                                            ) {
                                                isDraggingEv = true
                                                enteredEvDragThisFrame = true
                                                dragStartEvIndex = latestEvIndex.value
                                                dragAccumY = change.position.y - downPos.y
                                                focusState = focusState.copy(isDraggingEv = true, isDimmed = false)
                                            }
                                        }

                                        if (isDraggingEv) {
                                            if (!enteredEvDragThisFrame) {
                                                dragAccumY += delta.y
                                            }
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
                                    if (isPinching) {
                                        latestBoundCamera.value?.cameraControl?.setZoomRatio(pendingPinchZoom)
                                    }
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

                    // Transient non-blocking warning pill for interrupted captures or gallery errors
                    val warningMsg = captureWarningText
                    if (!warningMsg.isNullOrBlank() && !isCapturing) {
                        Surface(
                            shape = RoundedCornerShape(16.dp),
                            color = Color(0xDD1A140B),
                            border = BorderStroke(1.dp, Color(0xFFFFB74D).copy(alpha = 0.72f)),
                            modifier = Modifier
                                .align(Alignment.BottomCenter)
                                .padding(bottom = 92.dp, start = 16.dp, end = 16.dp),
                        ) {
                            Text(
                                text = warningMsg,
                                style = MaterialTheme.typography.labelMedium,
                                color = Color(0xFFFFE0B2),
                                textAlign = TextAlign.Center,
                                modifier = Modifier.padding(horizontal = 14.dp, vertical = 8.dp),
                            )
                        }
                    }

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
                    if (thumb != null && !thumb.isRecycled) {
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

            // Center: Iconic Stock Pro Shutter with Clean Readiness Halo
            val shutterRingActive = zslArmed
            val shutterRingColor = when {
                isCapturing -> AppleProYellow
                isCameraXRawActive -> Color(0xFF56E39F).copy(alpha = 0.78f)
                else -> Color.White.copy(alpha = 0.28f)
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
                if ((shutterRingActive || isCapturing) && hasCameraPermission && cameraError == null) {
                    Canvas(modifier = Modifier.fillMaxSize()) {
                        val strokePx = 2.2.dp.toPx()
                        val inset = strokePx / 2f
                        val arcSize = Size(size.width - strokePx, size.height - strokePx)
                        drawArc(
                            color = shutterRingColor,
                            startAngle = -90f,
                            sweepAngle = 360f,
                            useCenter = false,
                            topLeft = Offset(inset, inset),
                            size = arcSize,
                            style = Stroke(width = strokePx),
                        )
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
 * falling back cleanly to the general Gallery image viewer or app gallery category on HyperOS.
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
    if (runCatching { context.startActivity(generalIntent) }.isSuccess) return

    val categoryFallback = Intent(Intent.ACTION_MAIN).apply {
        addCategory(Intent.CATEGORY_APP_GALLERY)
        addFlags(Intent.FLAG_ACTIVITY_NEW_TASK)
    }
    runCatching { context.startActivity(categoryFallback) }
}

/**
 * Captures a tiny downsampled frame from PreviewView ONLY on demand (when Histogram, Zebras, or
 * opt-in Gemini Vision are enabled). Uses hardware PixelCopy into a tiny destination bitmap when
 * backed by a SurfaceView (PERFORMANCE mode) to avoid full-screen allocations and UI stalls.
 */
private suspend fun captureSmallPreviewBitmap(
    previewView: PreviewView,
    targetW: Int,
    targetH: Int,
): Bitmap? {
    val safeW = targetW.coerceIn(32, 640)
    val safeH = targetH.coerceIn(32, 640)

    if (Build.VERSION.SDK_INT >= Build.VERSION_CODES.N) {
        val surfaceView = findChildSurfaceView(previewView)
        val surface = surfaceView?.holder?.surface
        if (surfaceView != null && surface != null && surface.isValid &&
            surfaceView.width > 0 && surfaceView.height > 0
        ) {
            val copy = withTimeoutOrNull(250L) {
                suspendCancellableCoroutine<Bitmap?> { cont ->
                    val dest = runCatching {
                        Bitmap.createBitmap(safeW, safeH, Bitmap.Config.ARGB_8888)
                    }.getOrNull()
                    if (dest == null) {
                        cont.resume(null)
                        return@suspendCancellableCoroutine
                    }
                    cont.invokeOnCancellation {
                        if (!dest.isRecycled) dest.recycle()
                    }
                    try {
                        PixelCopy.request(
                            surfaceView,
                            dest,
                            { result ->
                                if (result == PixelCopy.SUCCESS) {
                                    if (cont.isActive) {
                                        cont.resume(dest)
                                    } else if (!dest.isRecycled) {
                                        dest.recycle()
                                    }
                                } else {
                                    if (!dest.isRecycled) dest.recycle()
                                    if (cont.isActive) cont.resume(null)
                                }
                            },
                            Handler(Looper.getMainLooper()),
                        )
                    } catch (_: Throwable) {
                        if (!dest.isRecycled) dest.recycle()
                        if (cont.isActive) cont.resume(null)
                    }
                }
            }
            if (copy != null && !copy.isRecycled) return copy
        }
    }

    // Fallback for COMPATIBLE (TextureView) mode or pre-N devices
    return runCatching {
        val full = previewView.bitmap ?: return null
        if (full.width <= safeW && full.height <= safeH) {
            full
        } else {
            val scaled = Bitmap.createScaledBitmap(full, safeW, safeH, true)
            if (scaled !== full && !full.isRecycled) full.recycle()
            scaled
        }
    }.getOrNull()
}

private fun findChildSurfaceView(root: ViewGroup): SurfaceView? {
    for (i in 0 until root.childCount) {
        val child = root.getChildAt(i)
        if (child is SurfaceView) return child
        if (child is ViewGroup) {
            val nested = findChildSurfaceView(child)
            if (nested != null) return nested
        }
    }
    return null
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
    onRetry: () -> Unit,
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
                onClick = onRetry,
                modifier = Modifier
                    .fillMaxWidth()
                    .height(48.dp)
                    .testTag("camera_fallback_retry_button"),
            ) {
                Text("Retry Camera")
            }
            OutlinedButton(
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
