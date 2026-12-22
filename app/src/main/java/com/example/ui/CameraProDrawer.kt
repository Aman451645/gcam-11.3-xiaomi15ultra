package com.example.ui

import androidx.compose.animation.AnimatedVisibility
import androidx.compose.animation.animateColorAsState
import androidx.compose.animation.core.Spring
import androidx.compose.animation.core.animateFloatAsState
import androidx.compose.animation.core.spring
import androidx.compose.animation.core.tween
import androidx.compose.animation.expandVertically
import androidx.compose.animation.fadeIn
import androidx.compose.animation.fadeOut
import androidx.compose.animation.shrinkVertically
import androidx.compose.foundation.BorderStroke
import androidx.compose.foundation.background
import androidx.compose.foundation.clickable
import androidx.compose.foundation.horizontalScroll
import androidx.compose.foundation.layout.Arrangement
import androidx.compose.foundation.layout.Box
import androidx.compose.foundation.layout.Column
import androidx.compose.foundation.layout.Row
import androidx.compose.foundation.layout.fillMaxWidth
import androidx.compose.foundation.layout.padding
import androidx.compose.foundation.layout.size
import androidx.compose.foundation.layout.widthIn
import androidx.compose.foundation.rememberScrollState
import androidx.compose.foundation.shape.CircleShape
import androidx.compose.foundation.shape.RoundedCornerShape
import androidx.compose.material.icons.Icons
import androidx.compose.material.icons.filled.AspectRatio
import androidx.compose.material.icons.filled.AutoAwesome
import androidx.compose.material.icons.filled.BarChart
import androidx.compose.material.icons.filled.Bolt
import androidx.compose.material.icons.filled.CheckCircle
import androidx.compose.material.icons.filled.ExpandMore
import androidx.compose.material.icons.filled.Exposure
import androidx.compose.material.icons.filled.FlashAuto
import androidx.compose.material.icons.filled.FlashOff
import androidx.compose.material.icons.filled.FlashOn
import androidx.compose.material.icons.filled.GridOn
import androidx.compose.material.icons.filled.Memory
import androidx.compose.material.icons.filled.Settings
import androidx.compose.material.icons.filled.Straighten
import androidx.compose.material.icons.filled.Texture
import androidx.compose.material.icons.filled.Timer
import androidx.compose.material3.CircularProgressIndicator
import androidx.compose.material3.Icon
import androidx.compose.material3.IconButton
import androidx.compose.material3.MaterialTheme
import androidx.compose.material3.Surface
import androidx.compose.material3.Text
import androidx.compose.material3.minimumInteractiveComponentSize
import androidx.compose.runtime.Composable
import androidx.compose.runtime.getValue
import androidx.compose.ui.Alignment
import androidx.compose.ui.Modifier
import androidx.compose.ui.draw.clip
import androidx.compose.ui.draw.rotate
import androidx.compose.ui.graphics.Color
import androidx.compose.ui.graphics.vector.ImageVector
import androidx.compose.ui.platform.testTag
import androidx.compose.ui.res.stringResource
import androidx.compose.ui.text.font.FontWeight
import androidx.compose.ui.text.style.TextOverflow
import androidx.compose.ui.unit.dp
import androidx.compose.ui.unit.sp
import androidx.camera.core.ImageCapture
import com.example.R
import com.example.engine.CompositionCueTone
import com.example.engine.LiveCompositionInsight
import com.example.viewmodel.ViewfinderAiUiState
import java.util.Locale
import kotlin.math.abs

/**
 * Minimalist flagship stock-camera top bar.
 * Keeps only Flash, RAW/HDR badge, expandable iPhone-style Pro Chevron, active EV reset chip,
 * and Settings visible so the viewfinder remains uncluttered and spacious.
 */
@Composable
fun StockCameraTopBar(
    flashMode: Int,
    onCycleFlash: () -> Unit,
    isRawActive: Boolean,
    isZslArmed: Boolean,
    drawerExpanded: Boolean,
    hasActiveProIndicators: Boolean,
    onToggleDrawer: () -> Unit,
    evBiasStops: Float,
    onResetEv: () -> Unit,
    onOpenSettings: () -> Unit,
    modifier: Modifier = Modifier,
) {
    val chevronRot by animateFloatAsState(
        targetValue = if (drawerExpanded) 180f else 0f,
        animationSpec = spring(stiffness = Spring.StiffnessMedium),
        label = "drawerChevron",
    )

    Row(
        modifier = modifier
            .fillMaxWidth()
            .widthIn(max = 680.dp)
            .padding(horizontal = 8.dp, vertical = 2.dp),
        verticalAlignment = Alignment.CenterVertically,
        horizontalArrangement = Arrangement.SpaceBetween,
    ) {
        // Left: Flash + compact RAW16/HDR status dot
        Row(
            verticalAlignment = Alignment.CenterVertically,
            horizontalArrangement = Arrangement.spacedBy(2.dp),
        ) {
            IconButton(
                onClick = onCycleFlash,
                modifier = Modifier.testTag("camera_flash_button"),
            ) {
                val icon = when (flashMode) {
                    ImageCapture.FLASH_MODE_ON -> Icons.Filled.FlashOn
                    ImageCapture.FLASH_MODE_OFF -> Icons.Filled.FlashOff
                    else -> Icons.Filled.FlashAuto
                }
                Icon(
                    imageVector = icon,
                    contentDescription = stringResource(R.string.camera_flash_desc),
                    tint = if (flashMode == ImageCapture.FLASH_MODE_ON) AppleProYellow else Color.White,
                    modifier = Modifier.size(21.dp),
                )
            }

            Surface(
                shape = RoundedCornerShape(8.dp),
                color = Color(0xFF171B20),
                border = BorderStroke(
                    width = 1.dp,
                    color = if (isZslArmed) Color(0x6656E39F) else Color.White.copy(alpha = 0.14f),
                ),
                modifier = Modifier.testTag("camera_color_science_badge"),
            ) {
                Text(
                    text = if (isRawActive) "RAW16" else "HDR+",
                    style = MaterialTheme.typography.labelSmall.copy(
                        fontWeight = FontWeight.Bold,
                        fontSize = 10.sp,
                        letterSpacing = 0.6.sp,
                    ),
                    color = if (isZslArmed) Color(0xFF56E39F) else AppleProYellow,
                    modifier = Modifier.padding(horizontal = 7.dp, vertical = 3.dp),
                )
            }
        }

        // Center: Iconic iPhone-style Chevron Drawer Trigger
        Box(
            modifier = Modifier
                .minimumInteractiveComponentSize()
                .clip(CircleShape)
                .testTag("camera_pro_drawer_toggle")
                .clickable(onClick = onToggleDrawer)
                .padding(horizontal = 12.dp, vertical = 6.dp),
            contentAlignment = Alignment.Center,
        ) {
            Surface(
                shape = CircleShape,
                color = if (drawerExpanded) AppleProYellow.copy(alpha = 0.22f) else Color(0xFF1B1F25),
                border = BorderStroke(
                    1.dp,
                    if (drawerExpanded) AppleProYellow.copy(alpha = 0.65f) else Color.White.copy(alpha = 0.14f),
                ),
            ) {
                Row(
                    modifier = Modifier.padding(horizontal = 10.dp, vertical = 4.dp),
                    verticalAlignment = Alignment.CenterVertically,
                    horizontalArrangement = Arrangement.spacedBy(5.dp),
                ) {
                    if (hasActiveProIndicators && !drawerExpanded) {
                        Box(
                            modifier = Modifier
                                .size(6.dp)
                                .clip(CircleShape)
                                .background(AppleProYellow),
                        )
                    }
                    Icon(
                        imageVector = Icons.Filled.ExpandMore,
                        contentDescription = stringResource(R.string.camera_pro_drawer_desc),
                        tint = if (drawerExpanded) AppleProYellow else Color.White,
                        modifier = Modifier
                            .size(18.dp)
                            .rotate(chevronRot),
                    )
                }
            }
        }

        // Right: Active EV Quick Reset Pill (only if EV != 0) + Settings Gear
        Row(
            verticalAlignment = Alignment.CenterVertically,
            horizontalArrangement = Arrangement.spacedBy(2.dp),
        ) {
            if (abs(evBiasStops) >= 0.08f) {
                Surface(
                    shape = RoundedCornerShape(10.dp),
                    color = AppleProYellow.copy(alpha = 0.18f),
                    border = BorderStroke(1.dp, AppleProYellow.copy(alpha = 0.72f)),
                    modifier = Modifier
                        .minimumInteractiveComponentSize()
                        .testTag("camera_ev_reset_chip")
                        .clickable(onClick = onResetEv),
                ) {
                    Row(
                        modifier = Modifier.padding(horizontal = 8.dp, vertical = 4.dp),
                        verticalAlignment = Alignment.CenterVertically,
                        horizontalArrangement = Arrangement.spacedBy(3.dp),
                    ) {
                        Icon(
                            imageVector = Icons.Filled.Exposure,
                            contentDescription = stringResource(R.string.camera_ev_reset_desc),
                            tint = AppleProYellow,
                            modifier = Modifier.size(13.dp),
                        )
                        Text(
                            text = String.format(Locale.US, "%+.1f", evBiasStops),
                            style = MaterialTheme.typography.labelSmall.copy(fontWeight = FontWeight.Bold),
                            color = AppleProYellow,
                        )
                    }
                }
            }

            IconButton(
                onClick = onOpenSettings,
                modifier = Modifier.testTag("camera_settings_button"),
            ) {
                Icon(
                    imageVector = Icons.Filled.Settings,
                    contentDescription = stringResource(R.string.nav_settings),
                    tint = Color.White.copy(alpha = 0.88f),
                    modifier = Modifier.size(21.dp),
                )
            }
        }
    }
}

/**
 * Expandable iPhone-style Pro Control & Framing Shelf tucked neatly under the top bar.
 * Keeps only real-time framing tools (Timer, Ratio, Grid, Histogram, Zebras, Level);
 * ZSL, Deep Fusion RAW, Ultra HDR, and Gemini Scene Intelligence stay 100% automatic.
 */
@Composable
fun StockCameraProControlDrawer(
    visible: Boolean,
    timerSeconds: Int,
    onCycleTimer: () -> Unit,
    aspectMode: Int,
    onCycleAspect: () -> Unit,
    showHistogram: Boolean,
    onToggleHistogram: () -> Unit,
    showZebras: Boolean,
    onToggleZebras: () -> Unit,
    showSpiritLevel: Boolean,
    onToggleSpiritLevel: () -> Unit,
    gridMode: Int,
    onCycleGrid: () -> Unit,
    modifier: Modifier = Modifier,
) {
    AnimatedVisibility(
        visible = visible,
        enter = expandVertically(spring(stiffness = Spring.StiffnessMediumLow)) + fadeIn(tween(160)),
        exit = shrinkVertically(spring(stiffness = Spring.StiffnessMedium)) + fadeOut(tween(120)),
        modifier = modifier,
    ) {
        Surface(
            shape = RoundedCornerShape(18.dp),
            color = Color(0xE0111419),
            border = BorderStroke(1.dp, Color.White.copy(alpha = 0.12f)),
            modifier = Modifier
                .fillMaxWidth()
                .widthIn(max = 680.dp)
                .padding(horizontal = 12.dp, vertical = 4.dp)
                .testTag("camera_pro_drawer_shelf"),
        ) {
            Row(
                modifier = Modifier
                    .horizontalScroll(rememberScrollState())
                    .padding(horizontal = 8.dp, vertical = 8.dp),
                horizontalArrangement = Arrangement.spacedBy(6.dp),
                verticalAlignment = Alignment.CenterVertically,
            ) {
                DrawerControlPill(
                    icon = Icons.Filled.Timer,
                    label = if (timerSeconds > 0) "${timerSeconds}s" else "Timer",
                    active = timerSeconds > 0,
                    testTag = "camera_timer_button",
                    contentDesc = stringResource(R.string.camera_timer_desc),
                    onClick = onCycleTimer,
                )
                DrawerControlPill(
                    icon = Icons.Filled.AspectRatio,
                    label = when (aspectMode) {
                        1 -> "16:9"
                        2 -> "1:1"
                        else -> "4:3"
                    },
                    active = aspectMode != 0,
                    testTag = "camera_ratio_button",
                    contentDesc = stringResource(R.string.camera_ratio_desc),
                    onClick = onCycleAspect,
                )
                DrawerControlPill(
                    icon = Icons.Filled.GridOn,
                    label = when (gridMode) {
                        1 -> "3×3"
                        2 -> "Golden"
                        else -> "Grid"
                    },
                    active = gridMode > 0,
                    testTag = "camera_drawer_grid_button",
                    contentDesc = stringResource(R.string.camera_grid_toggle_desc),
                    onClick = onCycleGrid,
                )
                DrawerControlPill(
                    icon = Icons.Filled.BarChart,
                    label = "Hist",
                    active = showHistogram,
                    testTag = "camera_hud_toggle_histogram",
                    contentDesc = stringResource(R.string.camera_hud_hist_desc),
                    onClick = onToggleHistogram,
                )
                DrawerControlPill(
                    icon = Icons.Filled.Texture,
                    label = "Zebra",
                    active = showZebras,
                    testTag = "camera_hud_toggle_zebras",
                    contentDesc = stringResource(R.string.camera_hud_zebra_desc),
                    onClick = onToggleZebras,
                )
                DrawerControlPill(
                    icon = Icons.Filled.Straighten,
                    label = "Level",
                    active = showSpiritLevel,
                    testTag = "camera_hud_toggle_level",
                    contentDesc = stringResource(R.string.camera_hud_level_desc),
                    onClick = onToggleSpiritLevel,
                )
            }
        }
    }
}

@Composable
private fun DrawerControlPill(
    icon: ImageVector,
    label: String,
    active: Boolean,
    testTag: String,
    contentDesc: String,
    onClick: () -> Unit,
    activeColor: Color = AppleProYellow,
) {
    val bg by animateColorAsState(
        targetValue = if (active) activeColor.copy(alpha = 0.18f) else Color.White.copy(alpha = 0.06f),
        animationSpec = tween(160),
        label = "drawerPillBg",
    )
    val fg = if (active) activeColor else Color.White.copy(alpha = 0.78f)
    Surface(
        shape = RoundedCornerShape(12.dp),
        color = bg,
        border = BorderStroke(
            1.dp,
            if (active) activeColor.copy(alpha = 0.55f) else Color.White.copy(alpha = 0.10f),
        ),
        modifier = Modifier
            .minimumInteractiveComponentSize()
            .testTag(testTag)
            .clickable(onClick = onClick),
    ) {
        Column(
            modifier = Modifier.padding(horizontal = 10.dp, vertical = 6.dp),
            horizontalAlignment = Alignment.CenterHorizontally,
            verticalArrangement = Arrangement.spacedBy(2.dp),
        ) {
            Icon(
                imageVector = icon,
                contentDescription = contentDesc,
                tint = fg,
                modifier = Modifier.size(18.dp),
            )
            Text(
                text = label,
                style = MaterialTheme.typography.labelSmall.copy(
                    fontSize = 10.sp,
                    fontWeight = if (active) FontWeight.Bold else FontWeight.Medium,
                ),
                color = fg,
                maxLines = 1,
            )
        }
    }
}

/**
 * Single-line whisper-quiet Autonomous Photographer Pill floating near the top of the viewfinder.
 * Surfaces live composition & computational Smart HDR intelligence without cluttering the frame.
 */
@Composable
fun AutonomousPhotographerCuePill(
    insight: LiveCompositionInsight,
    aiState: ViewfinderAiUiState,
    onTapCue: () -> Unit,
    modifier: Modifier = Modifier,
) {
    val accent = when {
        aiState is ViewfinderAiUiState.Error -> Color(0xFFFF8A65)
        insight.cueSeverity == CompositionCueTone.POSITIVE -> Color(0xFF56E39F)
        insight.cueSeverity == CompositionCueTone.ADVISORY -> AppleProYellow
        insight.cueSeverity == CompositionCueTone.ACTIVE_AI -> Color(0xFF7CC4FF)
        else -> Color.White.copy(alpha = 0.78f)
    }
    val text = when {
        aiState is ViewfinderAiUiState.Error && insight.cueText.isBlank() -> aiState.message
        insight.cueText.isNotBlank() -> insight.cueText
        aiState is ViewfinderAiUiState.Scanning -> stringResource(R.string.camera_gemini_scanning)
        else -> "Smart HDR • iPhone Original"
    }

    Surface(
        shape = RoundedCornerShape(16.dp),
        color = Color(0x9E0A0D10),
        border = BorderStroke(1.dp, accent.copy(alpha = 0.42f)),
        modifier = modifier
            .minimumInteractiveComponentSize()
            .testTag("camera_autonomous_cue_pill")
            .clickable(onClick = onTapCue),
    ) {
        Row(
            modifier = Modifier.padding(horizontal = 11.dp, vertical = 5.dp),
            verticalAlignment = Alignment.CenterVertically,
            horizontalArrangement = Arrangement.spacedBy(6.dp),
        ) {
            if (aiState is ViewfinderAiUiState.Scanning) {
                CircularProgressIndicator(
                    color = accent,
                    strokeWidth = 1.6.dp,
                    modifier = Modifier.size(11.dp),
                )
            } else {
                Box(
                    modifier = Modifier
                        .size(6.dp)
                        .clip(CircleShape)
                        .background(accent),
                )
            }
            Text(
                text = text,
                style = MaterialTheme.typography.labelSmall.copy(
                    fontWeight = FontWeight.Medium,
                    fontSize = 11.sp,
                ),
                color = Color.White.copy(alpha = 0.94f),
                maxLines = 1,
                overflow = TextOverflow.Ellipsis,
            )
        }
    }
}

/**
 * Brief non-blocking confirmation pill when a background autonomous capture finishes saving
 * straight into the Android Gallery (Pictures/LuminaRAW).
 */
@Composable
fun SavedToGalleryPill(
    visible: Boolean,
    message: String,
    onTapOpenGallery: () -> Unit,
    modifier: Modifier = Modifier,
) {
    AnimatedVisibility(
        visible = visible && message.isNotBlank(),
        enter = fadeIn(tween(180)) + expandVertically(expandFrom = Alignment.Bottom),
        exit = fadeOut(tween(260)) + shrinkVertically(shrinkTowards = Alignment.Bottom),
        modifier = modifier,
    ) {
        Surface(
            shape = RoundedCornerShape(16.dp),
            color = Color(0xD60C1612),
            border = BorderStroke(1.dp, Color(0x8856E39F)),
            modifier = Modifier
                .minimumInteractiveComponentSize()
                .testTag("camera_saved_gallery_pill")
                .clickable(onClick = onTapOpenGallery),
        ) {
            Row(
                modifier = Modifier.padding(horizontal = 12.dp, vertical = 6.dp),
                verticalAlignment = Alignment.CenterVertically,
                horizontalArrangement = Arrangement.spacedBy(6.dp),
            ) {
                Icon(
                    imageVector = Icons.Filled.CheckCircle,
                    contentDescription = null,
                    tint = Color(0xFF56E39F),
                    modifier = Modifier.size(14.dp),
                )
                Text(
                    text = message,
                    style = MaterialTheme.typography.labelSmall.copy(
                        fontWeight = FontWeight.SemiBold,
                        fontSize = 11.sp,
                    ),
                    color = Color.White,
                    maxLines = 1,
                    overflow = TextOverflow.Ellipsis,
                )
            }
        }
    }
}
