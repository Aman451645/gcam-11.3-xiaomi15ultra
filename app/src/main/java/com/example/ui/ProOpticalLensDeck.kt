package com.example.ui

import androidx.compose.animation.AnimatedVisibility
import androidx.compose.animation.animateColorAsState
import androidx.compose.animation.core.Spring
import androidx.compose.animation.core.animateDpAsState
import androidx.compose.animation.core.animateFloatAsState
import androidx.compose.animation.core.spring
import androidx.compose.animation.core.tween
import androidx.compose.animation.fadeIn
import androidx.compose.animation.fadeOut
import androidx.compose.animation.slideInVertically
import androidx.compose.animation.slideOutVertically
import androidx.compose.foundation.BorderStroke
import androidx.compose.foundation.background
import androidx.compose.foundation.border
import androidx.compose.foundation.clickable
import androidx.compose.foundation.layout.Arrangement
import androidx.compose.foundation.layout.Box
import androidx.compose.foundation.layout.Column
import androidx.compose.foundation.layout.Row
import androidx.compose.foundation.layout.height
import androidx.compose.foundation.layout.padding
import androidx.compose.foundation.layout.size
import androidx.compose.foundation.layout.width
import androidx.compose.foundation.shape.CircleShape
import androidx.compose.foundation.shape.RoundedCornerShape
import androidx.compose.material.icons.Icons
import androidx.compose.material.icons.filled.Lock
import androidx.compose.material.icons.outlined.LockOpen
import androidx.compose.material3.Icon
import androidx.compose.material3.MaterialTheme
import androidx.compose.material3.Surface
import androidx.compose.material3.Text
import androidx.compose.material3.minimumInteractiveComponentSize
import androidx.compose.runtime.Composable
import androidx.compose.runtime.LaunchedEffect
import androidx.compose.runtime.getValue
import androidx.compose.runtime.mutableStateOf
import androidx.compose.runtime.remember
import androidx.compose.runtime.setValue
import androidx.compose.ui.Alignment
import androidx.compose.ui.Modifier
import androidx.compose.ui.draw.clip
import androidx.compose.ui.graphics.Brush
import androidx.compose.ui.graphics.Color
import androidx.compose.ui.graphics.graphicsLayer
import androidx.compose.ui.platform.testTag
import androidx.compose.ui.res.stringResource
import androidx.compose.ui.semantics.Role
import androidx.compose.ui.semantics.contentDescription
import androidx.compose.ui.semantics.semantics
import androidx.compose.ui.text.font.FontWeight
import androidx.compose.ui.unit.dp
import androidx.compose.ui.unit.sp
import com.example.R
import com.example.camera.OpticalZoomStopSpec
import com.example.camera.ResolvedActiveLens
import com.example.engine.OpticalLensRole
import java.util.Locale
import kotlin.math.abs
import kotlinx.coroutines.delay

private val CalibrationEmerald = Color(0xFF56E39F)

/**
 * Sleek flagship multi-lens optical switcher deck positioned directly above the shutter button.
 *
 * Displays precision machined lens pills (`0.5×`, `1×`, `3×`, `5×` on rear; `1×` on front) paired
 * with a tactile **Color Calibration Lock** chip that preserves cross-lens iPhone Pro color science
 * continuity across physical sensors with zero white-balance or tint jumps.
 */
@Composable
fun ProOpticalLensDeck(
    opticalStops: List<OpticalZoomStopSpec>,
    selectedStopId: String?,
    activeDiscretePhysicalCameraId: String?,
    effectiveDisplayZoom: Float,
    resolvedActiveLens: ResolvedActiveLens,
    isFrontCamera: Boolean,
    isColorCalibrationLocked: Boolean,
    hasLiveColorAnchor: Boolean,
    colorLockPulseNonce: Int,
    onSelectStop: (OpticalZoomStopSpec) -> Unit,
    onToggleColorCalibrationLock: () -> Unit,
    modifier: Modifier = Modifier,
) {
    val capsuleShape = RoundedCornerShape(30.dp)
    val capsuleFill = remember {
        Brush.verticalGradient(
            colors = listOf(
                Color(0xFF1A1E26),
                Color(0xFF101319),
            ),
        )
    }

    var lockPulseActive by remember { mutableStateOf(false) }
    LaunchedEffect(colorLockPulseNonce) {
        if (colorLockPulseNonce > 0) {
            lockPulseActive = true
            delay(170L)
            lockPulseActive = false
        }
    }

    val lockPulseScale by animateFloatAsState(
        targetValue = if (lockPulseActive) 1.09f else 1f,
        animationSpec = spring(
            dampingRatio = 0.45f,
            stiffness = Spring.StiffnessHigh,
        ),
        label = "colorLockPulseScale",
    )

    Row(
        modifier = modifier
            .testTag("camera_optical_lens_deck")
            .clip(capsuleShape)
            .background(capsuleFill)
            .border(
                width = 0.9.dp,
                color = Color.White.copy(alpha = 0.14f),
                shape = capsuleShape,
            )
            .padding(horizontal = 6.dp, vertical = 4.dp),
        horizontalArrangement = Arrangement.spacedBy(2.dp),
        verticalAlignment = Alignment.CenterVertically,
    ) {
        opticalStops.forEach { stop ->
            val selected = isStopSelected(
                stop = stop,
                selectedStopId = selectedStopId,
                activeDiscretePhysicalCameraId = activeDiscretePhysicalCameraId,
                effectiveDisplayZoom = effectiveDisplayZoom,
            )

            val pillLabel = if (
                selected &&
                stop.role == OpticalLensRole.MAIN &&
                abs(effectiveDisplayZoom - 1.0f) >= 0.09f
            ) {
                String.format(Locale.US, "%.1f×", effectiveDisplayZoom)
            } else {
                stop.badgeText
            }
            val eqMm = if (selected) resolvedActiveLens.eq35mm else stop.eq35mm
            val pillDesc = stringResource(R.string.camera_lens_switch_desc, stop.badgeText, eqMm)

            val pillWidth by animateDpAsState(
                targetValue = if (selected) 46.dp else 36.dp,
                animationSpec = spring(
                    dampingRatio = 0.72f,
                    stiffness = Spring.StiffnessMedium,
                ),
                label = "lensPillWidth_${stop.id}",
            )
            val pillBg by animateColorAsState(
                targetValue = if (selected) Color(0xFF272C36) else Color.Transparent,
                animationSpec = tween(durationMillis = 120),
                label = "lensPillBg_${stop.id}",
            )
            val pillBorderColor by animateColorAsState(
                targetValue = if (selected) AppleProYellow.copy(alpha = 0.82f) else Color.Transparent,
                animationSpec = tween(durationMillis = 120),
                label = "lensPillBorder_${stop.id}",
            )
            val pillScale by animateFloatAsState(
                targetValue = if (selected) 1.02f else 0.96f,
                animationSpec = spring(
                    dampingRatio = 0.65f,
                    stiffness = Spring.StiffnessHigh,
                ),
                label = "lensPillScale_${stop.id}",
            )

            Box(
                modifier = Modifier
                    .minimumInteractiveComponentSize()
                    .testTag("camera_zoom_${stop.badgeText.replace("×", "x")}")
                    .semantics { contentDescription = pillDesc }
                    .clickable(role = Role.Button) {
                        onSelectStop(stop)
                    },
                contentAlignment = Alignment.Center,
            ) {
                Surface(
                    shape = RoundedCornerShape(22.dp),
                    color = pillBg,
                    border = if (selected) BorderStroke(1.1.dp, pillBorderColor) else null,
                    modifier = Modifier
                        .width(pillWidth)
                        .height(38.dp)
                        .graphicsLayer {
                            scaleX = pillScale
                            scaleY = pillScale
                        },
                ) {
                    Column(
                        horizontalAlignment = Alignment.CenterHorizontally,
                        verticalArrangement = Arrangement.Center,
                    ) {
                        Text(
                            text = pillLabel,
                            style = MaterialTheme.typography.labelMedium.copy(
                                fontSize = if (selected) 12.5.sp else 11.5.sp,
                                letterSpacing = 0.2.sp,
                            ),
                            color = if (selected) AppleProYellow else Color.White.copy(alpha = 0.84f),
                            fontWeight = if (selected) FontWeight.Bold else FontWeight.Medium,
                        )
                        if (selected) {
                            Text(
                                text = "${eqMm}mm",
                                style = MaterialTheme.typography.labelSmall.copy(
                                    fontSize = 8.5.sp,
                                    lineHeight = 9.sp,
                                    letterSpacing = 0.2.sp,
                                ),
                                color = AppleProYellow.copy(alpha = 0.88f),
                                fontWeight = FontWeight.SemiBold,
                            )
                        }
                    }
                }
            }
        }

        if (!isFrontCamera) {
            Box(
                modifier = Modifier
                    .padding(horizontal = 3.dp)
                    .width(1.dp)
                    .height(22.dp)
                    .background(Color.White.copy(alpha = 0.14f)),
            )

            val lockDesc = stringResource(R.string.camera_color_calib_lock_desc)
            val lockBg by animateColorAsState(
                targetValue = if (isColorCalibrationLocked) {
                    AppleProYellow.copy(alpha = 0.14f)
                } else {
                    Color.Transparent
                },
                animationSpec = tween(durationMillis = 130),
                label = "colorLockBg",
            )
            val lockBorder by animateColorAsState(
                targetValue = if (isColorCalibrationLocked) {
                    AppleProYellow.copy(alpha = 0.62f)
                } else {
                    Color.White.copy(alpha = 0.16f)
                },
                animationSpec = tween(durationMillis = 130),
                label = "colorLockBorder",
            )
            val dotColor by animateColorAsState(
                targetValue = when {
                    isColorCalibrationLocked && hasLiveColorAnchor -> CalibrationEmerald
                    isColorCalibrationLocked -> AppleProYellow
                    else -> Color.White.copy(alpha = 0.34f)
                },
                animationSpec = tween(durationMillis = 150),
                label = "colorLockDot",
            )

            Box(
                modifier = Modifier
                    .minimumInteractiveComponentSize()
                    .testTag("camera_color_calib_lock")
                    .semantics { contentDescription = lockDesc }
                    .clickable(role = Role.Button) {
                        onToggleColorCalibrationLock()
                    },
                contentAlignment = Alignment.Center,
            ) {
                Surface(
                    shape = RoundedCornerShape(22.dp),
                    color = lockBg,
                    border = BorderStroke(1.dp, lockBorder),
                    modifier = Modifier
                        .height(38.dp)
                        .graphicsLayer {
                            scaleX = lockPulseScale
                            scaleY = lockPulseScale
                        },
                ) {
                    Row(
                        modifier = Modifier.padding(horizontal = 10.dp),
                        verticalAlignment = Alignment.CenterVertically,
                        horizontalArrangement = Arrangement.spacedBy(4.dp),
                    ) {
                        Box(
                            modifier = Modifier
                                .size(6.dp)
                                .clip(CircleShape)
                                .background(dotColor),
                        )
                        Icon(
                            imageVector = if (isColorCalibrationLocked) {
                                Icons.Filled.Lock
                            } else {
                                Icons.Outlined.LockOpen
                            },
                            contentDescription = null,
                            tint = if (isColorCalibrationLocked) {
                                AppleProYellow
                            } else {
                                Color.White.copy(alpha = 0.56f)
                            },
                            modifier = Modifier.size(13.dp),
                        )
                        Text(
                            text = stringResource(R.string.camera_color_calib_locked_badge),
                            style = MaterialTheme.typography.labelSmall.copy(
                                fontSize = 10.sp,
                                letterSpacing = 0.65.sp,
                            ),
                            fontWeight = FontWeight.Bold,
                            color = if (isColorCalibrationLocked) {
                                AppleProYellow
                            } else {
                                Color.White.copy(alpha = 0.56f)
                            },
                        )
                    }
                }
            }
        }
    }
}

/**
 * Brief floating optical handoff + color calibration lock confirmation pill anchored at the lower
 * edge of the viewfinder whenever a lens pill is tapped or Color Calibration Lock is toggled.
 */
@Composable
fun OpticalColorLockToastPill(
    visible: Boolean,
    message: String,
    isColorLocked: Boolean,
    modifier: Modifier = Modifier,
) {
    AnimatedVisibility(
        visible = visible && message.isNotBlank(),
        enter = fadeIn(tween(durationMillis = 100)) + slideInVertically(tween(durationMillis = 130)) { it / 3 },
        exit = fadeOut(tween(durationMillis = 180)) + slideOutVertically(tween(durationMillis = 180)) { it / 4 },
        modifier = modifier,
    ) {
        Surface(
            shape = RoundedCornerShape(18.dp),
            color = Color(0xCC0D1016),
            border = BorderStroke(
                width = 0.9.dp,
                color = if (isColorLocked) {
                    AppleProYellow.copy(alpha = 0.45f)
                } else {
                    Color.White.copy(alpha = 0.16f)
                },
            ),
            modifier = Modifier.testTag("camera_optical_lock_toast"),
        ) {
            Row(
                modifier = Modifier.padding(horizontal = 12.dp, vertical = 6.dp),
                verticalAlignment = Alignment.CenterVertically,
                horizontalArrangement = Arrangement.spacedBy(6.dp),
            ) {
                Box(
                    modifier = Modifier
                        .size(6.dp)
                        .clip(CircleShape)
                        .background(if (isColorLocked) CalibrationEmerald else Color.White.copy(alpha = 0.45f)),
                )
                Text(
                    text = message,
                    style = MaterialTheme.typography.labelSmall.copy(
                        fontSize = 11.sp,
                        letterSpacing = 0.3.sp,
                    ),
                    fontWeight = FontWeight.SemiBold,
                    color = Color.White.copy(alpha = 0.94f),
                )
            }
        }
    }
}

private fun isStopSelected(
    stop: OpticalZoomStopSpec,
    selectedStopId: String?,
    activeDiscretePhysicalCameraId: String?,
    effectiveDisplayZoom: Float,
): Boolean {
    if (stop.discretePhysicalCameraId != null) {
        return activeDiscretePhysicalCameraId == stop.discretePhysicalCameraId
    }
    if (activeDiscretePhysicalCameraId != null) {
        return false
    }
    if (selectedStopId != null) {
        return stop.id == selectedStopId
    }
    return when (stop.role) {
        OpticalLensRole.ULTRAWIDE -> effectiveDisplayZoom < 0.85f
        OpticalLensRole.MAIN -> effectiveDisplayZoom in 0.85f..1.72f
        OpticalLensRole.FUSION_2X -> effectiveDisplayZoom in 1.72f..2.60f
        OpticalLensRole.TELEPHOTO -> effectiveDisplayZoom in 2.60f..3.95f
        OpticalLensRole.PERISCOPE -> effectiveDisplayZoom >= 3.95f
        else -> abs(effectiveDisplayZoom - stop.displayZoom) < 0.35f
    }
}
