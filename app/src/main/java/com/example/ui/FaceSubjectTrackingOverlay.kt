package com.example.ui

import androidx.compose.animation.AnimatedVisibility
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
import androidx.compose.foundation.layout.Arrangement
import androidx.compose.foundation.layout.Row
import androidx.compose.foundation.layout.fillMaxSize
import androidx.compose.foundation.layout.padding
import androidx.compose.foundation.layout.size
import androidx.compose.foundation.shape.RoundedCornerShape
import androidx.compose.material.icons.Icons
import androidx.compose.material.icons.filled.FilterVintage
import androidx.compose.material.icons.filled.HdrStrong
import androidx.compose.material.icons.filled.NightsStay
import androidx.compose.material3.Icon
import androidx.compose.material3.MaterialTheme
import androidx.compose.material3.Surface
import androidx.compose.material3.Text
import androidx.compose.runtime.Composable
import androidx.compose.runtime.getValue
import androidx.compose.ui.Alignment
import androidx.compose.ui.Modifier
import androidx.compose.ui.geometry.Offset
import androidx.compose.ui.graphics.Color
import androidx.compose.ui.graphics.StrokeCap
import androidx.compose.ui.platform.testTag
import androidx.compose.ui.text.font.FontWeight
import androidx.compose.ui.unit.dp
import androidx.compose.ui.unit.sp
import com.example.camera.TrackedSubjectBox
import com.example.engine.SmartPhotoDecision

/**
 * Live Apple-style Corner-Bracket Face & Subject Tracking Overlay.
 * Smoothly interpolates the primary tracked face/subject bounding box with spring physics so
 * tracking brackets glide organically across the viewfinder without distracting jitter.
 */
@Composable
fun FaceSubjectTrackingOverlay(
    subjects: List<TrackedSubjectBox>,
    hideForManualReticle: Boolean,
    modifier: Modifier = Modifier,
) {
    val primary = subjects.firstOrNull()
    val visible = primary != null && !hideForManualReticle

    val animAlpha by animateFloatAsState(
        targetValue = if (visible) 1f else 0f,
        animationSpec = tween(180),
        label = "faceBracketAlpha",
    )
    val pLeft by animateFloatAsState(
        targetValue = primary?.left ?: 0.35f,
        animationSpec = spring(dampingRatio = 0.85f, stiffness = Spring.StiffnessMediumLow),
        label = "faceLeft",
    )
    val pTop by animateFloatAsState(
        targetValue = primary?.top ?: 0.30f,
        animationSpec = spring(dampingRatio = 0.85f, stiffness = Spring.StiffnessMediumLow),
        label = "faceTop",
    )
    val pRight by animateFloatAsState(
        targetValue = primary?.right ?: 0.65f,
        animationSpec = spring(dampingRatio = 0.85f, stiffness = Spring.StiffnessMediumLow),
        label = "faceRight",
    )
    val pBottom by animateFloatAsState(
        targetValue = primary?.bottom ?: 0.60f,
        animationSpec = spring(dampingRatio = 0.85f, stiffness = Spring.StiffnessMediumLow),
        label = "faceBottom",
    )

    if (animAlpha <= 0.01f) return

    Canvas(
        modifier = modifier
            .fillMaxSize()
            .testTag("camera_face_tracking_overlay"),
    ) {
        val w = size.width
        val h = size.height
        if (w <= 0f || h <= 0f) return@Canvas

        fun drawCornerBrackets(
            l: Float,
            t: Float,
            r: Float,
            b: Float,
            color: Color,
            strokePx: Float,
        ) {
            val boxW = (r - l).coerceAtLeast(24.dp.toPx())
            val boxH = (b - t).coerceAtLeast(24.dp.toPx())
            val arm = (minOf(boxW, boxH) * 0.22f).coerceIn(10.dp.toPx(), 24.dp.toPx())
            val shadowColor = Color.Black.copy(alpha = 0.32f * animAlpha)
            val strokeShadow = strokePx + 2.dp.toPx()

            fun corner(cx: Float, cy: Float, dx: Float, dy: Float) {
                drawLine(shadowColor, Offset(cx, cy), Offset(cx + dx * arm, cy), strokeShadow, cap = StrokeCap.Round)
                drawLine(shadowColor, Offset(cx, cy), Offset(cx, cy + dy * arm), strokeShadow, cap = StrokeCap.Round)
                drawLine(color, Offset(cx, cy), Offset(cx + dx * arm, cy), strokePx, cap = StrokeCap.Round)
                drawLine(color, Offset(cx, cy), Offset(cx, cy + dy * arm), strokePx, cap = StrokeCap.Round)
            }

            corner(l, t, 1f, 1f)
            corner(r, t, -1f, 1f)
            corner(l, b, 1f, -1f)
            corner(r, b, -1f, -1f)
        }

        // Primary subject/face bracket in crisp Apple Pro yellow-gold
        drawCornerBrackets(
            l = pLeft * w,
            t = pTop * h,
            r = pRight * w,
            b = pBottom * h,
            color = AppleProYellow.copy(alpha = 0.88f * animAlpha),
            strokePx = 1.8.dp.toPx(),
        )

        // Secondary hardware faces in subtle soft white brackets
        subjects.drop(1).forEach { sec ->
            drawCornerBrackets(
                l = sec.left * w,
                t = sec.top * h,
                r = sec.right * w,
                b = sec.bottom * h,
                color = Color.White.copy(alpha = 0.52f * animAlpha),
                strokePx = 1.2.dp.toPx(),
            )
        }
    }
}

/**
 * Unobtrusive iPhone-style autonomous mode indicator pills inside Smart PHOTO mode.
 * Automatically appear only when Night, Portrait Depth, Macro, or Active Highlight Guard engage.
 */
@Composable
fun SmartAutoCapabilityBadges(
    decision: SmartPhotoDecision,
    isPhotoMode: Boolean,
    modifier: Modifier = Modifier,
) {
    if (!isPhotoMode) return

    Row(
        modifier = modifier,
        horizontalArrangement = Arrangement.spacedBy(6.dp),
        verticalAlignment = Alignment.CenterVertically,
    ) {
        AnimatedVisibility(
            visible = decision.autoNightEngaged,
            enter = fadeIn(tween(180)) + scaleIn(initialScale = 0.88f),
            exit = fadeOut(tween(160)) + scaleOut(targetScale = 0.90f),
        ) {
            Surface(
                shape = RoundedCornerShape(12.dp),
                color = Color(0xCC181305),
                border = BorderStroke(1.dp, AppleProYellow.copy(alpha = 0.72f)),
                modifier = Modifier.testTag("camera_auto_night_badge"),
            ) {
                Row(
                    modifier = Modifier.padding(horizontal = 8.dp, vertical = 4.dp),
                    verticalAlignment = Alignment.CenterVertically,
                    horizontalArrangement = Arrangement.spacedBy(4.dp),
                ) {
                    Icon(
                        imageVector = Icons.Filled.NightsStay,
                        contentDescription = null,
                        tint = AppleProYellow,
                        modifier = Modifier.size(13.dp),
                    )
                    Text(
                        text = decision.nightCaptureLabel,
                        style = MaterialTheme.typography.labelSmall.copy(
                            fontWeight = FontWeight.Bold,
                            fontSize = 11.sp,
                        ),
                        color = AppleProYellow,
                    )
                }
            }
        }

        AnimatedVisibility(
            visible = decision.autoPortraitEngaged,
            enter = fadeIn(tween(180)) + scaleIn(initialScale = 0.88f),
            exit = fadeOut(tween(160)) + scaleOut(targetScale = 0.90f),
        ) {
            Surface(
                shape = RoundedCornerShape(12.dp),
                color = Color(0xCC161308),
                border = BorderStroke(1.dp, AppleProYellow.copy(alpha = 0.72f)),
                modifier = Modifier.testTag("camera_auto_portrait_badge"),
            ) {
                Text(
                    text = "ƒ",
                    style = MaterialTheme.typography.labelMedium.copy(
                        fontWeight = FontWeight.Bold,
                        fontSize = 13.sp,
                    ),
                    color = AppleProYellow,
                    modifier = Modifier.padding(horizontal = 9.dp, vertical = 3.dp),
                )
            }
        }

        AnimatedVisibility(
            visible = decision.autoMacroEngaged,
            enter = fadeIn(tween(180)) + scaleIn(initialScale = 0.88f),
            exit = fadeOut(tween(160)) + scaleOut(targetScale = 0.90f),
        ) {
            Surface(
                shape = RoundedCornerShape(12.dp),
                color = Color(0xCC0A1812),
                border = BorderStroke(1.dp, Color(0xAA56E39F)),
                modifier = Modifier.testTag("camera_auto_macro_badge"),
            ) {
                Row(
                    modifier = Modifier.padding(horizontal = 8.dp, vertical = 4.dp),
                    verticalAlignment = Alignment.CenterVertically,
                    horizontalArrangement = Arrangement.spacedBy(4.dp),
                ) {
                    Icon(
                        imageVector = Icons.Filled.FilterVintage,
                        contentDescription = null,
                        tint = Color(0xFF56E39F),
                        modifier = Modifier.size(13.dp),
                    )
                    Text(
                        text = "Macro",
                        style = MaterialTheme.typography.labelSmall.copy(
                            fontWeight = FontWeight.Bold,
                            fontSize = 11.sp,
                        ),
                        color = Color(0xFF56E39F),
                    )
                }
            }
        }

        AnimatedVisibility(
            visible = decision.isHighlightGuardActive,
            enter = fadeIn(tween(180)) + scaleIn(initialScale = 0.88f),
            exit = fadeOut(tween(160)) + scaleOut(targetScale = 0.90f),
        ) {
            Surface(
                shape = RoundedCornerShape(12.dp),
                color = Color(0xCC0B141E),
                border = BorderStroke(1.dp, Color(0xAA7CC4FF)),
                modifier = Modifier.testTag("camera_auto_hdr_guard_badge"),
            ) {
                Row(
                    modifier = Modifier.padding(horizontal = 8.dp, vertical = 4.dp),
                    verticalAlignment = Alignment.CenterVertically,
                    horizontalArrangement = Arrangement.spacedBy(4.dp),
                ) {
                    Icon(
                        imageVector = Icons.Filled.HdrStrong,
                        contentDescription = null,
                        tint = Color(0xFF7CC4FF),
                        modifier = Modifier.size(13.dp),
                    )
                    Text(
                        text = "HDR Guard",
                        style = MaterialTheme.typography.labelSmall.copy(
                            fontWeight = FontWeight.SemiBold,
                            fontSize = 10.sp,
                        ),
                        color = Color(0xFF7CC4FF),
                    )
                }
            }
        }
    }
}
