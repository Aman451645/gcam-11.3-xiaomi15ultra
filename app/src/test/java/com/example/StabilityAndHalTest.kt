package com.example

import android.hardware.camera2.CameraMetadata
import com.example.camera.LiveHardwareCameraTelemetry
import com.example.camera.MultiLensHardwareRegistry
import com.example.camera.TrackedSubjectBox
import com.example.engine.AutonomousPhotographerEngine
import com.example.engine.CompositionCueTone
import com.example.engine.OpticalLensRole
import com.example.engine.PhotonicParams
import com.example.engine.SmartPhotoAutoBrain
import com.example.engine.SmartPhotoDecision
import org.junit.Assert.assertEquals
import org.junit.Assert.assertFalse
import org.junit.Assert.assertNull
import org.junit.Assert.assertTrue
import org.junit.Test

/**
 * Fast pure-JVM unit tests verifying LuminaRAW v1.1 stability & Xiaomi 15 Ultra SM8750 fixes:
 * - Reachable logical SAT optical stops (no unreachable 0.5x pill or discrete unbindAll freezes)
 * - Zero-GPU-readback SmartPhotoAutoBrain operating purely from Camera2 CaptureResult telemetry
 * - Pre-shutter AF Lock Gate (LENS_STATE_STATIONARY + settled AF state)
 * - Zero-readback hardware composition & Ultra HDR guidance
 */
class StabilityAndHalTest {

    @Test
    fun buildOpticalStops_hidesUnreachableUltrawideWhenMinZoomIsOne() {
        val registry = MultiLensHardwareRegistry(mainReferenceEq35mm = 23)
        val stops = registry.buildOpticalStops(
            minLogicalZoom = 1.0f,
            maxLogicalZoom = 10.0f,
            isFrontCamera = false,
        )
        assertTrue(stops.none { it.role == OpticalLensRole.ULTRAWIDE })
        assertTrue(stops.any { it.role == OpticalLensRole.MAIN && it.targetZoomRatio == 1.0f })
        assertTrue(stops.all { it.discretePhysicalCameraId == null })
    }

    @Test
    fun buildOpticalStops_coversFullLogicalRangeWithoutDiscreteRebinds() {
        val registry = MultiLensHardwareRegistry(mainReferenceEq35mm = 23)
        val stops = registry.buildOpticalStops(
            minLogicalZoom = 0.6f,
            maxLogicalZoom = 120.0f,
            isFrontCamera = false,
        )
        assertTrue(stops.any { it.role == OpticalLensRole.ULTRAWIDE && it.targetZoomRatio in 0.59f..0.61f })
        assertTrue(stops.any { it.role == OpticalLensRole.MAIN && it.targetZoomRatio == 1.0f })
        assertTrue(stops.any { it.role == OpticalLensRole.FUSION_2X && it.targetZoomRatio == 2.0f })
        assertTrue(stops.any { it.role == OpticalLensRole.TELEPHOTO && it.targetZoomRatio == 3.0f })
        assertTrue(stops.any { it.role == OpticalLensRole.PERISCOPE })
        assertTrue(stops.all { it.discretePhysicalCameraId == null })
    }

    @Test
    fun smartPhotoAutoBrain_operatesPurelyFromHardwareTelemetryWithoutHud() {
        val nightDecision = SmartPhotoAutoBrain.evaluate(
            previous = SmartPhotoDecision(),
            hardware = LiveHardwareCameraTelemetry(
                sensorIso = 2400,
                exposureTimeNs = 40_000_000L,
            ),
            hud = null,
            fallbackSubject = null,
            sceneContext = null,
        )
        assertTrue(nightDecision.autoNightEngaged)
        assertFalse(nightDecision.autoPortraitEngaged)
        assertEquals(0, nightDecision.highlightGuardEvSteps)

        val macroDecision = SmartPhotoAutoBrain.evaluate(
            previous = SmartPhotoDecision(),
            hardware = LiveHardwareCameraTelemetry(
                sensorIso = 120,
                exposureTimeNs = 8_000_000L,
                focusDistanceDiopters = 6.2f,
            ),
            hud = null,
            fallbackSubject = null,
            sceneContext = null,
        )
        assertTrue(macroDecision.autoMacroEngaged)
        assertFalse(macroDecision.autoNightEngaged)

        val faceBox = TrackedSubjectBox(
            left = 0.35f,
            top = 0.25f,
            right = 0.65f,
            bottom = 0.60f,
            isHardwareFace = true,
        )
        val portraitDecision = SmartPhotoAutoBrain.evaluate(
            previous = SmartPhotoDecision(),
            hardware = LiveHardwareCameraTelemetry(
                faces = listOf(faceBox),
                sensorIso = 100,
                exposureTimeNs = 8_000_000L,
                hasHardwareFaceSupport = true,
            ),
            hud = null,
            fallbackSubject = null,
            sceneContext = null,
        )
        assertTrue(portraitDecision.autoPortraitEngaged)
        assertEquals(1, portraitDecision.trackedSubjects.size)
        assertFalse(portraitDecision.autoNightEngaged)
    }

    @Test
    fun afLockGate_blocksWhileLensMovingOrScanningAndReleasesWhenSettled() {
        val hunting = LiveHardwareCameraTelemetry(
            afState = CameraMetadata.CONTROL_AF_STATE_ACTIVE_SCAN,
            lensState = CameraMetadata.LENS_STATE_MOVING,
        )
        assertFalse(hunting.isAfReadyForShutter)

        val lensStillScanning = LiveHardwareCameraTelemetry(
            afState = CameraMetadata.CONTROL_AF_STATE_PASSIVE_SCAN,
            lensState = CameraMetadata.LENS_STATE_STATIONARY,
        )
        assertFalse(lensStillScanning.isAfReadyForShutter)

        val locked = LiveHardwareCameraTelemetry(
            afState = CameraMetadata.CONTROL_AF_STATE_PASSIVE_FOCUSED,
            lensState = CameraMetadata.LENS_STATE_STATIONARY,
        )
        assertTrue(locked.isAfReadyForShutter)
    }

    @Test
    fun hardwareCompositionInsight_handlesTiltLowLightAndUltraHdr() {
        val tilted = AutonomousPhotographerEngine.buildHardwareCompositionInsight(
            rollDeg = 6.5f,
            isFlatLay = false,
            isLowLight = false,
            isMacro = false,
            hasHardwareFace = false,
            sceneContext = null,
            isUltraHdrActive = true,
        )
        assertTrue(tilted.horizonNeedsLevel)
        assertEquals(CompositionCueTone.ADVISORY, tilted.cueSeverity)
        assertTrue(tilted.cueText.contains("level", ignoreCase = true))

        val ready = AutonomousPhotographerEngine.buildHardwareCompositionInsight(
            rollDeg = 0.2f,
            isFlatLay = false,
            isLowLight = false,
            isMacro = false,
            hasHardwareFace = true,
            sceneContext = null,
            isUltraHdrActive = true,
        )
        assertTrue(ready.hasSkinSubject)
        assertEquals(CompositionCueTone.POSITIVE, ready.cueSeverity)
        assertTrue(ready.cueText.contains("ready", ignoreCase = true))
    }

    @Test
    fun photonicParams_clampsOutOfRangeValuesSafely() {
        val clamped = PhotonicParams(
            exposure = 5.0f,
            shadows = -4.0f,
            highlights = 4.0f,
            contrast = 3.0f,
            vibrance = -3.0f,
            cieLabStrength = 2.0f,
        ).clamped()
        assertTrue(clamped.exposure <= 2.5f)
        assertTrue(clamped.shadows >= -1.0f)
        assertTrue(clamped.highlights <= 1.0f)
        assertTrue(clamped.cieLabStrength <= 1.0f)
    }
}
