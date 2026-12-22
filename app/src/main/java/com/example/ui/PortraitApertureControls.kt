package com.example.ui

import androidx.compose.animation.animateColorAsState
import androidx.compose.animation.core.Spring
import androidx.compose.animation.core.spring
import androidx.compose.foundation.BorderStroke
import androidx.compose.foundation.Canvas
import androidx.compose.foundation.background
import androidx.compose.foundation.clickable
import androidx.compose.foundation.gestures.detectHorizontalDragGestures
import androidx.compose.foundation.gestures.detectTapGestures
import androidx.compose.foundation.layout.Arrangement
import androidx.compose.foundation.layout.Box
import androidx.compose.foundation.layout.Column
import androidx.compose.foundation.layout.Row
import androidx.compose.foundation.layout.fillMaxSize
import androidx.compose.foundation.layout.fillMaxWidth
import androidx.compose.foundation.layout.height
import androidx.compose.foundation.layout.padding
import androidx.compose.foundation.layout.size
import androidx.compose.foundation.shape.RoundedCornerShape
import androidx.compose.material.icons.Icons
import androidx.compose.material.icons.filled.CenterFocusWeak
import androidx.compose.material.icons.filled.Layers
import androidx.compose.material3.Icon
import androidx.compose.material3.MaterialTheme
import androidx.compose.material3.Surface
import androidx.compose.material3.Text
import androidx.compose.material3.minimumInteractiveComponentSize
import androidx.compose.runtime.Composable
import androidx.compose.runtime.getValue
import androidx.compose.runtime.mutableFloatStateOf
import androidx.compose.runtime.remember
import androidx.compose.runtime.setValue
import androidx.compose.ui.Alignment
import androidx.compose.ui.Modifier
import androidx.compose.ui.draw.clip
import androidx.compose.ui.geometry.Offset
import androidx.compose.ui.graphics.Brush
import androidx.compose.ui.graphics.Color
import androidx.compose.ui.graphics.StrokeCap
import androidx.compose.ui.hapticfeedback.HapticFeedbackType
import androidx.compose.ui.input.pointer.pointerInput
import androidx.compose.ui.platform.LocalHapticFeedback
import androidx.compose.ui.platform.testTag
import androidx.compose.ui.res.stringResource
import androidx.compose.ui.text.font.FontWeight
import androidx.compose.ui.unit.dp
import androidx.compose.ui.unit.sp
import com.example.R
import com.example.engine.PortraitDepthBokehEngine
import java.util.Locale
import kotlin.math.abs
import kotlin.math.ln
import kotlin.math.pow
import kotlin.math.roundToInt

/**
 * Formats an f-stop cleanly in Apple's camera typography (e.g., "ƒ/1.4", "ƒ/2.8", "ƒ/16").
 */
fun formatFStopLabel(fStop: Float): String {
    val clamped = fStop.coerceIn(PortraitDepthBokehEngine.MIN_F_STOP, PortraitDepthBokehEngine.MAX_F_STOP)
    return if (clamped >= 10f) {
        String.format(Locale.US, "ƒ/%.0f", clamped)
    } else {
        String.format(Locale.US, "ƒ/%.1f", clamped)
    }
}

private fun fStopCharacterLabel(fStop: Float): String = when {
    fStop <= 1.8f -> "CINEMATIC"
    fStop <= 3.2f -> "STUDIO"
    fStop <= 6.3f -> "NATURAL"
    else -> "DEEP DOF"
}

private fun fStopToFraction(fStop: Float): Float {
    val minLog = ln(PortraitDepthBokehEngine.MIN_F_STOP.toDouble())
    val maxLog = ln(PortraitDepthBokehEngine.MAX_F_STOP.toDouble())
    val curLog = ln(fStop.coerceIn(PortraitDepthBokehEngine.MIN_F_STOP, PortraitDepthBokehEngine.MAX_F_STOP).toDouble())
    return ((curLog - minLog) / (maxLog - minLog)).toFloat().coerceIn(0f, 1f)
}

private fun fractionToFStop(fraction: Float): Float {
    val f = fraction.coerceIn(0f, 1f)
    val minF = PortraitDepthBokehEngine.MIN_F_STOP
    val maxF = PortraitDepthBokehEngine.MAX_F_STOP
    val raw = minF * (maxF / minF).pow(f)
    // Snap cleanly to the nearest 1/3-stop standard cinema aperture detent
    var nearest = PortraitDepthBokehEngine.STANDARD_F_STOPS[0]
    var bestDiff = abs(raw - nearest)
    for (stop in PortraitDepthBokehEngine.STANDARD_F_STOPS) {
        val diff = abs(raw - stop)
        if (diff < bestDiff) {
            bestDiff = diff
            nearest = stop
        }
    }
    return nearest
}

/**
 * Compact Apple-style "ƒ/2.8" Depth Control Pill for the Camera Portrait Viewfinder.
 */
@Composable
fun PortraitAperturePill(
    fStop: Float,
    expanded: Boolean,
    onClick: () -> Unit,
    modifier: Modifier = Modifier,
) {
    val accent by animateColorAsState(
        targetValue = if (expanded) Color(0xFFF4B860) else Color.White,
        animationSpec = spring(stiffness = Spring.StiffnessMediumLow),
        label = "aperturePillTint",
    )
    Box(
        modifier = modifier
            .minimumInteractiveComponentSize()
            .testTag("camera_portrait_fstop_toggle")
            .clickable(onClick = onClick),
        contentAlignment = Alignment.Center,
    ) {
        Surface(
            shape = RoundedCornerShape(14.dp),
            color = if (expanded) Color(0xD815120A) else Color(0xB8090C10),
            border = BorderStroke(
                1.dp,
                if (expanded) Color(0xCCF4B860) else Color.White.copy(alpha = 0.24f),
            ),
        ) {
            Row(
                modifier = Modifier.padding(horizontal = 10.dp, vertical = 6.dp),
                verticalAlignment = Alignment.CenterVertically,
                horizontalArrangement = Arrangement.spacedBy(5.dp),
            ) {
                Text(
                    text = formatFStopLabel(fStop),
                    style = MaterialTheme.typography.labelLarge.copy(
                        fontWeight = FontWeight.Bold,
                        fontSize = 12.sp,
                    ),
                    color = accent,
                )
                Text(
                    text = fStopCharacterLabel(fStop),
                    style = MaterialTheme.typography.labelSmall.copy(fontSize = 9.sp),
                    color = accent.copy(alpha = 0.78f),
                )
            }
        }
    }
}

/**
 * Interactive Apple-style Horizontal Aperture Tick Ruler Dial (ƒ/1.4 .. ƒ/16).
 * Supports smooth fingertip scrubbing and one-tap stops with subtle haptic detent ticks.
 */
@Composable
fun ApertureFStopRulerDial(
    fStop: Float,
    onFStopChange: (Float) -> Unit,
    testTagName: String,
    modifier: Modifier = Modifier,
    darkGlassStyle: Boolean = false,
) {
    val haptics = LocalHapticFeedback.current
    var lastEmittedStop by remember { mutableFloatStateOf(fStop) }

    fun emitFromFraction(fraction: Float) {
        val next = fractionToFStop(fraction)
        if (abs(next - lastEmittedStop) > 0.01f) {
            lastEmittedStop = next
            haptics.performHapticFeedback(HapticFeedbackType.TextHandleMove)
            onFStopChange(next)
        }
    }

    val fraction = fStopToFraction(fStop)
    val bgBrush = if (darkGlassStyle) {
        Brush.horizontalGradient(
            colors = listOf(Color(0xCC0A0D10), Color(0xD813171D), Color(0xCC0A0D10)),
        )
    } else {
        Brush.horizontalGradient(
            colors = listOf(Color(0xFF10141A), Color(0xFF171D24), Color(0xFF10141A)),
        )
    }

    Column(
        modifier = modifier.fillMaxWidth(),
        verticalArrangement = Arrangement.spacedBy(4.dp),
    ) {
        Box(
            modifier = Modifier
                .fillMaxWidth()
                .height(48.dp)
                .clip(RoundedCornerShape(14.dp))
                .background(bgBrush)
                .testTag(testTagName)
                .pointerInput(Unit) {
                    detectTapGestures { offset ->
                        if (size.width > 0) {
                            emitFromFraction(offset.x / size.width.toFloat())
                        }
                    }
                }
                .pointerInput(Unit) {
                    detectHorizontalDragGestures { change, _ ->
                        change.consume()
                        if (size.width > 0) {
                            emitFromFraction(change.position.x / size.width.toFloat())
                        }
                    }
                },
        ) {
            Canvas(
                modifier = Modifier
                    .fillMaxSize()
                    .padding(horizontal = 14.dp),
            ) {
                val stops = PortraitDepthBokehEngine.STANDARD_F_STOPS
                val totalStops = stops.size
                val centerY = size.height * 0.56f
                val activeX = fraction * size.width

                // Soft glowing shallow-DOF range track from f/1.4 to active needle
                drawLine(
                    color = Color(0x55F4B860),
                    start = Offset(0f, centerY),
                    end = Offset(activeX, centerY),
                    strokeWidth = 2.dp.toPx(),
                    cap = StrokeCap.Round,
                )

                for (i in 0 until totalStops) {
                    val stopFrac = i.toFloat() / (totalStops - 1)
                    val x = stopFrac * size.width
                    val isMajor = stops[i] in setOf(1.4f, 2.0f, 2.8f, 4.0f, 5.6f, 8.0f, 11.0f, 16.0f)
                    val tickHalf = if (isMajor) 10.dp.toPx() else 5.5.dp.toPx()
                    val distToActive = abs(x - activeX)
                    val nearNeedle = distToActive < 14.dp.toPx()
                    val tickColor = when {
                        nearNeedle -> Color(0xFFF4B860)
                        isMajor -> Color.White.copy(alpha = 0.72f)
                        else -> Color.White.copy(alpha = 0.28f)
                    }
                    drawLine(
                        color = tickColor,
                        start = Offset(x, centerY - tickHalf),
                        end = Offset(x, centerY + tickHalf),
                        strokeWidth = if (isMajor) 1.6.dp.toPx() else 1.1.dp.toPx(),
                        cap = StrokeCap.Round,
                    )
                }

                // Active precision golden aperture indicator needle
                drawLine(
                    color = Color(0xFFF4B860),
                    start = Offset(activeX, 6.dp.toPx()),
                    end = Offset(activeX, size.height - 6.dp.toPx()),
                    strokeWidth = 2.6.dp.toPx(),
                    cap = StrokeCap.Round,
                )
                drawCircle(
                    color = Color(0xFFF4B860),
                    radius = 4.dp.toPx(),
                    center = Offset(activeX, 7.dp.toPx()),
                )
            }
        }

        // Quick-tap canonical f-stop scale labels
        Row(
            modifier = Modifier
                .fillMaxWidth()
                .padding(horizontal = 8.dp),
            horizontalArrangement = Arrangement.SpaceBetween,
        ) {
            listOf(1.4f, 2.0f, 2.8f, 4.5f, 8.0f, 16.0f).forEach { stop ->
                val isSelected = abs(fStop - stop) < 0.25f
                Text(
                    text = formatFStopLabel(stop),
                    style = MaterialTheme.typography.labelSmall.copy(
                        fontSize = 10.sp,
                        fontWeight = if (isSelected) FontWeight.Bold else FontWeight.Normal,
                    ),
                    color = if (isSelected) Color(0xFFF4B860) else Color.White.copy(alpha = 0.56f),
                )
            }
        }
    }
}

/**
 * Full Studio Portrait Depth & Aperture Control Card:
 *  - Adjustable f-stop simulation (ƒ/1.4 .. ƒ/16)
 *  - Computational Depth Map inspection overlay toggle
 *  - Focus plane coordinates readout & tap-to-refocus hint
 */
@Composable
fun StudioPortraitDepthControlCard(
    fStop: Float,
    focusX: Float,
    focusY: Float,
    showDepthMap: Boolean,
    onFStopChange: (Float) -> Unit,
    onToggleDepthMap: (Boolean) -> Unit,
    onResetFocus: () -> Unit,
    modifier: Modifier = Modifier,
) {
    Surface(
        shape = RoundedCornerShape(18.dp),
        color = MaterialTheme.colorScheme.surfaceContainer,
        border = BorderStroke(1.dp, MaterialTheme.colorScheme.outline),
        modifier = modifier.fillMaxWidth(),
    ) {
        Column(
            modifier = Modifier.padding(12.dp),
            verticalArrangement = Arrangement.spacedBy(8.dp),
        ) {
            Row(
                modifier = Modifier.fillMaxWidth(),
                horizontalArrangement = Arrangement.SpaceBetween,
                verticalAlignment = Alignment.CenterVertically,
            ) {
                Row(
                    verticalAlignment = Alignment.CenterVertically,
                    horizontalArrangement = Arrangement.spacedBy(8.dp),
                ) {
                    Surface(
                        shape = RoundedCornerShape(8.dp),
                        color = Color(0x28F4B860),
                        border = BorderStroke(1.dp, Color(0x88F4B860)),
                    ) {
                        Text(
                            text = formatFStopLabel(fStop),
                            style = MaterialTheme.typography.labelLarge.copy(fontWeight = FontWeight.Bold),
                            color = Color(0xFFF4B860),
                            modifier = Modifier.padding(horizontal = 8.dp, vertical = 3.dp),
                        )
                    }
                    Column {
                        Text(
                            text = stringResource(R.string.studio_depth_control_title),
                            style = MaterialTheme.typography.labelMedium,
                            color = MaterialTheme.colorScheme.onSurface,
                        )
                        Text(
                            text = "${fStopCharacterLabel(fStop)} • Focus ${(focusX * 100).roundToInt()}%, ${(focusY * 100).roundToInt()}%",
                            style = MaterialTheme.typography.labelSmall.copy(fontSize = 10.sp),
                            color = MaterialTheme.colorScheme.onSurfaceVariant,
                        )
                    }
                }

                Row(
                    horizontalArrangement = Arrangement.spacedBy(4.dp),
                    verticalAlignment = Alignment.CenterVertically,
                ) {
                    Box(
                        modifier = Modifier
                            .minimumInteractiveComponentSize()
                            .testTag("studio_depth_map_toggle")
                            .clickable { onToggleDepthMap(!showDepthMap) },
                        contentAlignment = Alignment.Center,
                    ) {
                        Surface(
                            shape = RoundedCornerShape(10.dp),
                            color = if (showDepthMap) {
                                MaterialTheme.colorScheme.primaryContainer
                            } else {
                                MaterialTheme.colorScheme.surfaceContainerHigh
                            },
                            border = BorderStroke(
                                1.dp,
                                if (showDepthMap) MaterialTheme.colorScheme.primary else MaterialTheme.colorScheme.outline,
                            ),
                        ) {
                            Row(
                                modifier = Modifier.padding(horizontal = 8.dp, vertical = 6.dp),
                                verticalAlignment = Alignment.CenterVertically,
                                horizontalArrangement = Arrangement.spacedBy(4.dp),
                            ) {
                                Icon(
                                    imageVector = Icons.Filled.Layers,
                                    contentDescription = stringResource(R.string.studio_depth_map_desc),
                                    tint = if (showDepthMap) MaterialTheme.colorScheme.primary else MaterialTheme.colorScheme.onSurfaceVariant,
                                    modifier = Modifier.size(14.dp),
                                )
                                Text(
                                    text = stringResource(R.string.studio_depth_map_button),
                                    style = MaterialTheme.typography.labelSmall,
                                    color = MaterialTheme.colorScheme.onSurface,
                                )
                            }
                        }
                    }

                    Box(
                        modifier = Modifier
                            .minimumInteractiveComponentSize()
                            .testTag("studio_depth_focus_reset")
                            .clickable(onClick = onResetFocus),
                        contentAlignment = Alignment.Center,
                    ) {
                        Surface(
                            shape = RoundedCornerShape(10.dp),
                            color = MaterialTheme.colorScheme.surfaceContainerHigh,
                            border = BorderStroke(1.dp, MaterialTheme.colorScheme.outline),
                        ) {
                            Icon(
                                imageVector = Icons.Filled.CenterFocusWeak,
                                contentDescription = stringResource(R.string.studio_depth_reset_focus_desc),
                                tint = MaterialTheme.colorScheme.onSurfaceVariant,
                                modifier = Modifier
                                    .padding(6.dp)
                                    .size(16.dp),
                            )
                        }
                    }
                }
            }

            ApertureFStopRulerDial(
                fStop = fStop,
                onFStopChange = onFStopChange,
                testTagName = "studio_aperture_fstop_dial",
            )
        }
    }
}

/**
 * Compact Legend Pill shown over the Studio canvas when inspecting the Computational Depth Map.
 */
@Composable
fun DepthMapLegendPill(
    fStop: Float,
    modifier: Modifier = Modifier,
) {
    Surface(
        shape = RoundedCornerShape(10.dp),
        color = Color(0xCC090C10),
        border = BorderStroke(1.dp, Color(0x88F4B860)),
        modifier = modifier.testTag("studio_depth_map_legend"),
    ) {
        Row(
            modifier = Modifier.padding(horizontal = 10.dp, vertical = 5.dp),
            verticalAlignment = Alignment.CenterVertically,
            horizontalArrangement = Arrangement.spacedBy(6.dp),
        ) {
            Text(
                text = "NEAR",
                style = MaterialTheme.typography.labelSmall.copy(fontSize = 9.sp, fontWeight = FontWeight.Bold),
                color = Color(0xFFF4D392),
            )
            Box(
                modifier = Modifier
                    .size(width = 48.dp, height = 6.dp)
                    .clip(RoundedCornerShape(3.dp))
                    .background(
                        Brush.horizontalGradient(
                            colors = listOf(
                                Color(0xFFF4D392),
                                Color(0xFF4AA8E8),
                                Color(0xFF101828),
                            ),
                        ),
                    ),
            )
            Text(
                text = "FAR • ${formatFStopLabel(fStop)}",
                style = MaterialTheme.typography.labelSmall.copy(fontSize = 9.sp, fontWeight = FontWeight.Bold),
                color = Color(0xFF80C6FF),
            )
        }
    }
}
