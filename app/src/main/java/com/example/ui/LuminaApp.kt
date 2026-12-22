package com.example.ui

import androidx.compose.foundation.background
import androidx.compose.foundation.layout.Box
import androidx.compose.foundation.layout.fillMaxSize
import androidx.compose.foundation.layout.safeDrawingPadding
import androidx.compose.material3.MaterialTheme
import androidx.compose.runtime.Composable
import androidx.compose.runtime.getValue
import androidx.compose.ui.Modifier
import androidx.lifecycle.compose.collectAsStateWithLifecycle
import androidx.lifecycle.viewmodel.compose.viewModel
import androidx.navigation.compose.NavHost
import androidx.navigation.compose.composable
import androidx.navigation.compose.rememberNavController
import com.example.viewmodel.LuminaViewModel
import kotlinx.serialization.Serializable

@Serializable
data object CameraRoute

@Serializable
data object SettingsRoute

/**
 * Full-screen stock-camera-first app shell.
 * Launches straight into an edge-to-edge autonomous Pro Camera experience with zero bottom tab bar
 * clutter; every capture runs Deep Fusion + Smart Photo + 10-bit Ultra HDR Gainmaps in the
 * background and saves directly to Android Gallery.
 */
@Composable
fun LuminaApp(
    viewModel: LuminaViewModel = viewModel(),
) {
    val navController = rememberNavController()
    val stockGalleryState by viewModel.stockGalleryState.collectAsStateWithLifecycle()
    val preferences by viewModel.preferences.collectAsStateWithLifecycle()
    val detectedLenses by viewModel.detectedLenses.collectAsStateWithLifecycle()
    val multiLensRegistry by viewModel.multiLensRegistry.collectAsStateWithLifecycle()
    val viewfinderAiState by viewModel.viewfinderAiState.collectAsStateWithLifecycle()

    Box(
        modifier = Modifier
            .fillMaxSize()
            .background(MaterialTheme.colorScheme.background),
    ) {
        NavHost(
            navController = navController,
            startDestination = CameraRoute,
        ) {
            composable<CameraRoute> {
                CameraScreen(
                    stockGalleryState = stockGalleryState,
                    preferences = preferences,
                    detectedLenses = detectedLenses,
                    multiLensRegistry = multiLensRegistry,
                    viewfinderAiState = viewfinderAiState,
                    onAnalyzeViewfinderFrame = { bmp, profile, zoom, force ->
                        viewModel.analyzeViewfinderFrame(bmp, profile, zoom, force)
                    },
                    onSetGridMode = { mode -> viewModel.setGridMode(mode) },
                    onEnqueuePackedZslBurst = {
                        packedSnapshot,
                        dng,
                        isPortrait,
                        isNight,
                        isMacro,
                        rollDeg,
                        wasFlatLay,
                        userTappedFocus,
                        focusX,
                        focusY,
                        evBiasStops,
                        zoom,
                        sceneCtx,
                        lensColorProfile,
                        ->
                        viewModel.enqueuePackedZslBurstToGallery(
                            packedSnapshot = packedSnapshot,
                            dngCaptured = dng,
                            isPortraitMode = isPortrait,
                            isNightMode = isNight,
                            isMacroMode = isMacro,
                            captureRollDeg = rollDeg,
                            wasFlatLay = wasFlatLay,
                            userTappedFocus = userTappedFocus,
                            focusX = focusX,
                            focusY = focusY,
                            userPortraitFStop = null,
                            userEvBiasStops = evBiasStops,
                            sceneContext = sceneCtx,
                            zoomRatio = zoom,
                            lensColorProfile = lensColorProfile,
                        )
                    },
                    onCaptureAutoSaveToGallery = {
                        bracket,
                        dng,
                        isPortrait,
                        isNight,
                        isMacro,
                        rollDeg,
                        wasFlatLay,
                        userTappedFocus,
                        focusX,
                        focusY,
                        evBiasStops,
                        zoom,
                        sceneCtx,
                        instantThumb,
                        lensColorProfile,
                        ->
                        viewModel.captureAndAutoSaveToGallery(
                            bracket = bracket,
                            dngCaptured = dng,
                            isPortraitMode = isPortrait,
                            isNightMode = isNight,
                            isMacroMode = isMacro,
                            captureRollDeg = rollDeg,
                            wasFlatLay = wasFlatLay,
                            userTappedFocus = userTappedFocus,
                            focusX = focusX,
                            focusY = focusY,
                            userPortraitFStop = null,
                            userEvBiasStops = evBiasStops,
                            sceneContext = sceneCtx,
                            instantThumbBitmap = instantThumb,
                            zoomRatio = zoom,
                            lensColorProfile = lensColorProfile,
                        )
                    },
                    onCaptureStillPhotoToGallery = {
                        stillPhoto,
                        isPortrait,
                        isNight,
                        isMacro,
                        rollDeg,
                        wasFlatLay,
                        userTappedFocus,
                        focusX,
                        focusY,
                        evBiasStops,
                        zoom,
                        sceneCtx,
                        lensColorProfile,
                        ->
                        viewModel.enqueueStillPhotoToGallery(
                            stillPhoto = stillPhoto,
                            isPortraitMode = isPortrait,
                            isNightMode = isNight,
                            isMacroMode = isMacro,
                            captureRollDeg = rollDeg,
                            wasFlatLay = wasFlatLay,
                            userTappedFocus = userTappedFocus,
                            focusX = focusX,
                            focusY = focusY,
                            userPortraitFStop = null,
                            userEvBiasStops = evBiasStops,
                            sceneContext = sceneCtx,
                            zoomRatio = zoom,
                            lensColorProfile = lensColorProfile,
                        )
                    },
                    onOpenSettings = {
                        navController.navigate(SettingsRoute) {
                            launchSingleTop = true
                        }
                    },
                )
            }

            composable<SettingsRoute> {
                SettingsScreen(
                    preferences = preferences,
                    onSetAntibandingHz = { viewModel.setAntibandingHz(it) },
                    onSetShowHorizonLevel = { viewModel.setShowHorizonLevel(it) },
                    onSetGridMode = { viewModel.setGridMode(it) },
                    onBack = { navController.popBackStack() },
                    modifier = Modifier.safeDrawingPadding(),
                )
            }
        }
    }
}
