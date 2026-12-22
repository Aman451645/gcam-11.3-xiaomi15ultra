package com.example.ui

import androidx.compose.animation.AnimatedVisibility
import androidx.compose.animation.core.Animatable
import androidx.compose.animation.core.Spring
import androidx.compose.animation.core.animateFloatAsState
import androidx.compose.animation.core.spring
import androidx.compose.animation.core.tween
import androidx.compose.animation.fadeIn
import androidx.compose.animation.fadeOut
import androidx.compose.animation.scaleIn
import androidx.compose.animation.scaleOut
import androidx.compose.foundation.BorderStroke
import androidx.compose.foundation.Canvas
import androidx.compose.foundation.clickable
import androidx.compose.foundation.layout.Arrangement
import androidx.compose.foundation.layout.Box
import androidx.compose.foundation.layout.Row
import androidx.compose.foundation.layout.fillMaxSize
import androidx.compose.foundation.layout.height
import androidx.compose.foundation.layout.offset
import androidx.compose.foundation.layout.padding
import androidx.compose.foundation.layout.size
import androidx.compose.foundation.layout.width
import androidx.compose.foundation.shape.RoundedCornerShape
import androidx.compose.material.icons.Icons
import androidx.compose.material.icons.filled.Lock
import androidx.compose.material3.Icon
import androidx.compose.material3.MaterialTheme
import androidx.compose.material3.Surface
import androidx.compose.material3.Text
import androidx.compose.material3.minimumInteractiveComponentSize
import androidx.compose.runtime.Composable
import androidx.compose.runtime.LaunchedEffect
import androidx.compose.runtime.getValue
import androidx.compose.runtime.remember
import androidx.compose.ui.Alignment
import androidx.compose.ui.Modifier
import androidx.compose.ui.geometry.Offset
import androidx.compose.ui.graphics.Color
import androidx.compose.ui.graphics.StrokeCap
import androidx.compose.ui.graphics.drawscope.Stroke
import androidx.compose.ui.graphics.graphicsLayer
import androidx.compose.ui.platform.LocalDensity
import androidx.compose.ui.platform.testTag
import androidx.compose.ui.res.stringResource
import androidx.compose.ui.text.font.FontWeight
import androidx.compose.ui.unit.IntOffset
import androidx.compose.ui.unit.IntSize
import androidx.compose.ui.unit.dp
import androidx.compose.ui.unit.sp
import com.example.R
import java.util.Locale
import kotlin.math.PI
import kotlin.math.abs
import kotlin.math.cos
import kotlin.math.roundToInt
import kotlin.math.sin

val AppleProYellow = Color(0xFFFFD60A)

/**
 * Complete focus, exposure compensation, and AE/AF lock state for the viewfinder reticle.
 */
data class FocusExposureUiState(
    val reticleOffset: Offset? = null,
    val normalizedX: Float = 0.50f,
    val normalizedY: Float = 0.44f,
    val isAeAfLocked: Boolean = false,
    val evBiasStops: Float = 0f,
    val evNormalized: Float = 0f, // -1f (dark) .. +1f (bright)
    val isDraggingEv: Boolean = false,
    val isDimmed: Boolean = false,
    val pulseNonce: Int = 0,
    val hasExplicitUserFocus: Boolean = false,
)

/**
 * Iconic iPhone Pro Focus Reticle + Vertical Sun EV Exposure Slider.
 * - Single tap animates the golden reticle with 4 inner midpoint ticks and a floating sun icon.
 * - Long press double-pulses the reticle and locks AE/AF until tapped again.
 * - Dragging vertically anywhere while visible smoothly glides the sun along a split vertical
 *   exposure track with real-time EV stop feedback.
 * - Automatically flips the sun slider to the left side when tapped near the right edge.
 */
@Composable
fun AppleFocusReticleAndEvOverlay(
    state: FocusExposureUiState,
    viewportSize: IntSize,
    modifier: Modifier = Modifier,
) {
    val pt = state.reticleOffset ?: return
    if (viewportSize.width <= 0 || viewportSize.height <= 0) return

    val density = LocalDensity.current
    val reticleSizeDp = 72.dp
    val reticlePx = with(density) { reticleSizeDp.toPx() }
    val sliderWidthPx = with(density) { 36.dp.toPx() }
    val sliderHeightDp = 136.dp
    val sliderHeightPx = with(density) { sliderHeightDp.toPx() }
    val gapPx = with(density) { 10.dp.toPx() }
    val edgeMarginPx = with(density) { 12.dp.toPx() }

    val scaleAnim = remember { Animatable(1.24f) }
    LaunchedEffect(state.pulseNonce, state.isAeAfLocked) {
        if (state.isAeAfLocked) {
            // Iconic double-pulse lock animation
            scaleAnim.snapTo(1.28f)
            scaleAnim.animateTo(0.95f, animationSpec = tween(110))
            scaleAnim.animateTo(1.12f, animationSpec = tween(100))
            scaleAnim.animateTo(1.00f, animationSpec = spring(stiffness = Spring.StiffnessMedium))
        } else {
            scaleAnim.snapTo(1.26f)
            scaleAnim.animateTo(
                targetValue = 1.0f,
                animationSpec = spring(dampingRatio = 0.68f, stiffness = Spring.StiffnessMedium),
            )
        }
    }

    val targetAlpha = when {
        state.isDraggingEv -> 1f
        state.isDimmed && state.isAeAfLocked -> 0.62f
        state.isDimmed -> 0.45f
        else -> 1f
    }
    val overlayAlpha by animateFloatAsState(
        targetValue = targetAlpha,
        animationSpec = tween(240),
        label = "focusReticleAlpha",
    )

    val placeSliderLeft = (pt.x + reticlePx / 2f + gapPx + sliderWidthPx + edgeMarginPx) > viewportSize.width
    val clampedReticleX = (pt.x - reticlePx / 2f).coerceIn(edgeMarginPx, (viewportSize.width - reticlePx - edgeMarginPx).coerceAtLeast(edgeMarginPx))
    val clampedReticleY = (pt.y - reticlePx / 2f).coerceIn(edgeMarginPx, (viewportSize.height - reticlePx - edgeMarginPx).coerceAtLeast(edgeMarginPx))

    val sliderX = if (placeSliderLeft) {
        (clampedReticleX - gapPx - sliderWidthPx).coerceAtLeast(edgeMarginPx)
    } else {
        (clampedReticleX + reticlePx + gapPx).coerceAtMost((viewportSize.width - sliderWidthPx - edgeMarginPx).coerceAtLeast(edgeMarginPx))
    }
    val sliderY = (pt.y - sliderHeightPx / 2f).coerceIn(
        edgeMarginPx,
        (viewportSize.height - sliderHeightPx - edgeMarginPx).coerceAtLeast(edgeMarginPx),
    )

    val showTrack = state.isDraggingEv || abs(state.evBiasStops) >= 0.08f

    Box(
        modifier = modifier
            .fillMaxSize()
            .graphicsLayer { alpha = overlayAlpha },
    ) {
        // Golden Precision Square Focus Reticle with 4 Inner Midpoint Ticks
        Canvas(
            modifier = Modifier
                .offset {
                    IntOffset(clampedReticleX.roundToInt(), clampedReticleY.roundToInt())
                }
                .size(reticleSizeDp)
                .graphicsLayer {
                    scaleX = scaleAnim.value
                    scaleY = scaleAnim.value
                }
                .testTag("camera_focus_reticle"),
        ) {
            val strokePx = if (state.isAeAfLocked) 1.8.dp.toPx() else 1.4.dp.toPx()
            val tickLen = 6.dp.toPx()
            val w = size.width
            val h = size.height

            // Subtle dark halo for legibility over bright skies/snow
            drawRect(
                color = Color.Black.copy(alpha = 0.28f),
                style = Stroke(width = strokePx + 2.dp.toPx()),
            )
            // Primary Apple Pro Yellow square frame
            drawRect(
                color = AppleProYellow,
                style = Stroke(width = strokePx),
            )
            // Inner midpoint ticks (top, bottom, left, right)
            drawLine(AppleProYellow, Offset(w / 2f, 0f), Offset(w / 2f, tickLen), strokePx)
            drawLine(AppleProYellow, Offset(w / 2f, h - tickLen), Offset(w / 2f, h), strokePx)
            drawLine(AppleProYellow, Offset(0f, h / 2f), Offset(tickLen, h / 2f), strokePx)
            drawLine(AppleProYellow, Offset(w - tickLen, h / 2f), Offset(w, h / 2f), strokePx)

            // Extra subtle corner L-brackets when AE/AF is locked
            if (state.isAeAfLocked) {
                val inset = 4.dp.toPx()
                val br = 7.dp.toPx()
                val bStroke = 1.4.dp.toPx()
                // Top-left
                drawLine(AppleProYellow, Offset(inset, inset), Offset(inset + br, inset), bStroke)
                drawLine(AppleProYellow, Offset(inset, inset), Offset(inset, inset + br), bStroke)
                // Top-right
                drawLine(AppleProYellow, Offset(w - inset, inset), Offset(w - inset - br, inset), bStroke)
                drawLine(AppleProYellow, Offset(w - inset, inset), Offset(w - inset, inset + br), bStroke)
                // Bottom-left
                drawLine(AppleProYellow, Offset(inset, h - inset), Offset(inset + br, h - inset), bStroke)
                drawLine(AppleProYellow, Offset(inset, h - inset), Offset(inset, h - inset - br), bStroke)
                // Bottom-right
                drawLine(AppleProYellow, Offset(w - inset, h - inset), Offset(w - inset - br, h - inset), bStroke)
                drawLine(AppleProYellow, Offset(w - inset, h - inset), Offset(w - inset, h - inset - br), bStroke)
            }
        }

        // Vertical Sun EV Exposure Slider Track & Glowing Sun Icon
        Canvas(
            modifier = Modifier
                .offset { IntOffset(sliderX.roundToInt(), sliderY.roundToInt()) }
                .width(36.dp)
                .height(sliderHeightDp)
                .testTag("camera_ev_sun_slider"),
        ) {
            val cx = size.width / 2f
            val topPad = 14.dp.toPx()
            val bottomPad = size.height - 14.dp.toPx()
            val trackSpan = (bottomPad - topPad).coerceAtLeast(1f)
            // +1 EV at top, -1 EV at bottom
            val sunY = topPad + ((1f - state.evNormalized.coerceIn(-1f, 1f)) * 0.5f) * trackSpan
            val sunGap = 13.dp.toPx()

            if (showTrack) {
                val trackStroke = 1.5.dp.toPx()
                // Upper track segment
                if (sunY - sunGap > topPad) {
                    drawLine(
                        color = AppleProYellow.copy(alpha = 0.85f),
                        start = Offset(cx, topPad),
                        end = Offset(cx, sunY - sunGap),
                        strokeWidth = trackStroke,
                        cap = StrokeCap.Round,
                    )
                }
                // Lower track segment
                if (sunY + sunGap < bottomPad) {
                    drawLine(
                        color = AppleProYellow.copy(alpha = 0.85f),
                        start = Offset(cx, sunY + sunGap),
                        end = Offset(cx, bottomPad),
                        strokeWidth = trackStroke,
                        cap = StrokeCap.Round,
                    )
                }
                // Subtle center 0.0 EV notch when off-center
                val midY = (topPad + bottomPad) / 2f
                if (abs(sunY - midY) > sunGap + 3.dp.toPx()) {
                    drawLine(
                        color = Color.White.copy(alpha = 0.65f),
                        start = Offset(cx - 3.5.dp.toPx(), midY),
                        end = Offset(cx + 3.5.dp.toPx(), midY),
                        strokeWidth = 1.2.dp.toPx(),
                        cap = StrokeCap.Round,
                    )
                }
            }

            // Crisp Apple-style Sun Icon (center disc + 8 rays)
            val sunCenter = Offset(cx, sunY)
            val discRadius = 4.2.dp.toPx()
            val rayInner = 6.4.dp.toPx()
            val rayOuter = 9.2.dp.toPx()
            val rayStroke = 1.6.dp.toPx()

            drawCircle(
                color = Color.Black.copy(alpha = 0.30f),
                radius = discRadius + 1.5.dp.toPx(),
                center = sunCenter,
            )
            drawCircle(
                color = AppleProYellow,
                radius = discRadius,
                center = sunCenter,
            )
            for (i in 0 until 8) {
                val angle = i * (PI / 4.0)
                val cosA = cos(angle).toFloat()
                val sinA = sin(angle).toFloat()
                drawLine(
                    color = AppleProYellow,
                    start = Offset(cx + cosA * rayInner, sunY + sinA * rayInner),
                    end = Offset(cx + cosA * rayOuter, sunY + sinA * rayOuter),
                    strokeWidth = rayStroke,
                    cap = StrokeCap.Round,
                )
            }
        }

        // Live EV Stop Readout Pill floating cleanly above the reticle while dragging or offset
        if (state.isDraggingEv || abs(state.evBiasStops) >= 0.12f) {
            val evText = if (abs(state.evBiasStops) < 0.05f) {
                "0.0 EV"
            } else {
                String.format(Locale.US, "%+.1f EV", state.evBiasStops)
            }
            val pillOffsetY = (clampedReticleY - with(density) { 30.dp.toPx() }).coerceAtLeast(edgeMarginPx)
            Surface(
                shape = RoundedCornerShape(10.dp),
                color = Color(0xCC0A0D10),
                border = BorderStroke(1.dp, AppleProYellow.copy(alpha = 0.72f)),
                modifier = Modifier
                    .offset {
                        IntOffset(
                            (clampedReticleX + reticlePx * 0.05f).roundToInt(),
                            pillOffsetY.roundToInt(),
                        )
                    }
                    .testTag("camera_ev_readout_pill"),
            ) {
                Text(
                    text = evText,
                    style = MaterialTheme.typography.labelSmall.copy(
                        fontWeight = FontWeight.Bold,
                        fontSize = 11.sp,
                    ),
                    color = AppleProYellow,
                    modifier = Modifier.padding(horizontal = 8.dp, vertical = 3.dp),
                )
            }
        }
    }
}

/**
 * Iconic Golden Apple Pro "AE/AF LOCK" Banner.
 * Appears at top-center whenever long-press AE/AF lock is engaged; tap to unlock immediately.
 */
@Composable
fun AeAfLockBanner(
    visible: Boolean,
    onUnlock: () -> Unit,
    modifier: Modifier = Modifier,
) {
    AnimatedVisibility(
        visible = visible,
        enter = fadeIn(tween(150)) + scaleIn(initialScale = 0.90f, animationSpec = spring(stiffness = Spring.StiffnessMedium)),
        exit = fadeOut(tween(150)) + scaleOut(targetScale = 0.92f),
        modifier = modifier,
    ) {
        Surface(
            shape = RoundedCornerShape(10.dp),
            color = AppleProYellow,
            shadowElevation = 4.dp,
            modifier = Modifier
                .minimumInteractiveComponentSize()
                .testTag("camera_ae_af_lock_banner")
                .clickable(onClick = onUnlock),
        ) {
            Row(
                modifier = Modifier.padding(horizontal = 12.dp, vertical = 5.dp),
                verticalAlignment = Alignment.CenterVertically,
                horizontalArrangement = Arrangement.spacedBy(5.dp),
            ) {
                Icon(
                    imageVector = Icons.Filled.Lock,
                    contentDescription = stringResource(R.string.camera_ae_af_unlock_desc),
                    tint = Color(0xFF0A0A0A),
                    modifier = Modifier.size(13.dp),
                )
                Text(
                    text = stringResource(R.string.camera_ae_af_lock_label),
                    style = MaterialTheme.typography.labelMedium.copy(
                        fontWeight = FontWeight.ExtraBold,
                        letterSpacing = 0.7.sp,
                    ),
                    color = Color(0xFF0A0A0A),
                )
            }
        }
    }
}

/**
 * Subtle floating zoom focal-length indicator shown smoothly during pinch-to-zoom.
 */
@Composable
fun LivePinchZoomBadge(
    visible: Boolean,
    zoomRatio: Float,
    modifier: Modifier = Modifier,
) {
    val eqMm = (24f * zoomRatio).roundToInt().coerceIn(12, 300)
    AnimatedVisibility(
        visible = visible,
        enter = fadeIn(tween(120)) + scaleIn(initialScale = 0.92f),
        exit = fadeOut(tween(240)),
        modifier = modifier,
    ) {
        Surface(
            shape = RoundedCornerShape(14.dp),
            color = Color(0xCC0A0D10),
            border = BorderStroke(1.dp, AppleProYellow.copy(alpha = 0.65f)),
            modifier = Modifier.testTag("camera_pinch_zoom_badge"),
        ) {
            Text(
                text = String.format(Locale.US, "%.1f×  •  %dmm", zoomRatio, eqMm),
                style = MaterialTheme.typography.labelMedium.copy(fontWeight = FontWeight.Bold),
                color = AppleProYellow,
                modifier = Modifier.padding(horizontal = 12.dp, vertical = 5.dp),
            )
        }
    }
}
