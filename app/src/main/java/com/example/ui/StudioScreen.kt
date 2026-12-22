package com.example.ui

import androidx.activity.compose.rememberLauncherForActivityResult
import androidx.activity.result.PickVisualMediaRequest
import androidx.activity.result.contract.ActivityResultContracts
import androidx.compose.animation.AnimatedVisibility
import androidx.compose.foundation.BorderStroke
import androidx.compose.foundation.Canvas
import androidx.compose.foundation.Image
import androidx.compose.foundation.background
import androidx.compose.foundation.border
import androidx.compose.foundation.clickable
import androidx.compose.foundation.gestures.detectDragGestures
import androidx.compose.foundation.gestures.detectHorizontalDragGestures
import androidx.compose.foundation.gestures.detectTapGestures
import androidx.compose.foundation.layout.Arrangement
import androidx.compose.foundation.layout.Box
import androidx.compose.foundation.layout.Column
import androidx.compose.foundation.layout.PaddingValues
import androidx.compose.foundation.layout.Row
import androidx.compose.foundation.layout.Spacer
import androidx.compose.foundation.layout.fillMaxSize
import androidx.compose.foundation.layout.fillMaxWidth
import androidx.compose.foundation.layout.height
import androidx.compose.foundation.layout.padding
import androidx.compose.foundation.layout.size
import androidx.compose.foundation.layout.width
import androidx.compose.foundation.layout.widthIn
import androidx.compose.foundation.lazy.LazyRow
import androidx.compose.foundation.shape.CircleShape
import androidx.compose.foundation.shape.RoundedCornerShape
import androidx.compose.foundation.text.KeyboardActions
import androidx.compose.foundation.text.KeyboardOptions
import androidx.compose.material.icons.Icons
import androidx.compose.material.icons.automirrored.filled.Send
import androidx.compose.material.icons.filled.AutoAwesome
import androidx.compose.material.icons.filled.BlurOn
import androidx.compose.material.icons.filled.Compare
import androidx.compose.material.icons.filled.CropFree
import androidx.compose.material.icons.filled.Download
import androidx.compose.material.icons.filled.Grain
import androidx.compose.material.icons.filled.HdrStrong
import androidx.compose.material.icons.filled.PhotoLibrary
import androidx.compose.material.icons.filled.ShowChart
import androidx.compose.material.icons.outlined.Image
import androidx.compose.material3.Button
import androidx.compose.material3.ButtonDefaults
import androidx.compose.material3.CircularProgressIndicator
import androidx.compose.material3.FilledTonalButton
import androidx.compose.material3.Icon
import androidx.compose.material3.IconButton
import androidx.compose.material3.MaterialTheme
import androidx.compose.material3.OutlinedTextField
import androidx.compose.material3.OutlinedTextFieldDefaults
import androidx.compose.material3.Surface
import androidx.compose.material3.Text
import androidx.compose.material3.minimumInteractiveComponentSize
import androidx.compose.runtime.Composable
import androidx.compose.runtime.getValue
import androidx.compose.runtime.mutableFloatStateOf
import androidx.compose.runtime.mutableStateOf
import androidx.compose.runtime.remember
import androidx.compose.runtime.setValue
import androidx.compose.ui.Alignment
import androidx.compose.ui.Modifier
import androidx.compose.ui.draw.clip
import androidx.compose.ui.draw.clipToBounds
import androidx.compose.ui.geometry.Offset
import androidx.compose.ui.graphics.Brush
import androidx.compose.ui.graphics.Color
import androidx.compose.ui.graphics.Path
import androidx.compose.ui.graphics.asImageBitmap
import androidx.compose.ui.graphics.drawscope.clipRect
import androidx.compose.ui.input.pointer.pointerInput
import androidx.compose.ui.layout.ContentScale
import androidx.compose.ui.platform.LocalSoftwareKeyboardController
import androidx.compose.ui.platform.testTag
import androidx.compose.ui.res.stringResource
import androidx.compose.ui.text.input.ImeAction
import androidx.compose.ui.text.style.TextOverflow
import androidx.compose.ui.unit.IntOffset
import androidx.compose.ui.unit.IntSize
import androidx.compose.ui.unit.dp
import com.example.R
import com.example.data.StudioPreferences
import com.example.engine.HistogramData
import com.example.viewmodel.AiMasterUiState
import com.example.viewmodel.StudioUiState
import kotlin.math.roundToInt

/**
 * Effortless Final-Master Studio (Zero Technical Sliders).
 * Photos arrive already finalized in authentic iPhone Original color science.
 * Offers:
 * - Split-Screen Before/After comparison
 * - Natural-Language Gemini Vision AI Edit Bar + Scene Auto-Master
 * - iPhone 16 Pro-inspired 2D Tone x Color Touch Pad
 * - One-tap Neural HDR, Optics Fix, & Portrait Depth Bokeh toggles
 */
@Composable
fun StudioScreen(
    studioState: StudioUiState,
    preferences: StudioPreferences,
    onImportUri: (android.net.Uri) -> Unit,
    onLoadSample: () -> Unit,
    onUpdateToneColorPad: (Float, Float) -> Unit,
    onResetToneColorPad: () -> Unit,
    onToggleNeuralHdr: (Boolean) -> Unit,
    onToggleOpticsFix: (Boolean) -> Unit,
    onTogglePortraitBokeh: (Boolean) -> Unit,
    onSetPortraitAperture: (Float) -> Unit,
    onSetPortraitFocus: (Float, Float) -> Unit,
    onResetPortraitFocus: () -> Unit,
    onToggleDepthMapOverlay: (Boolean) -> Unit,
    onTuneHdrToneCurve: () -> Unit,
    onRunGeminiEdit: (String?) -> Unit,
    onExportMaster: () -> Unit,
    modifier: Modifier = Modifier,
) {
    val photoPickerLauncher = rememberLauncherForActivityResult(
        contract = ActivityResultContracts.PickVisualMedia(),
    ) { uri ->
        if (uri != null) onImportUri(uri)
    }
    val keyboardController = LocalSoftwareKeyboardController.current

    var splitCompareEnabled by remember { mutableStateOf(false) }
    var splitFraction by remember { mutableFloatStateOf(0.5f) }
    var showToneColorPad by remember { mutableStateOf(false) }
    var showHdrCurvePanel by remember { mutableStateOf(false) }
    var aiPrompt by remember { mutableStateOf("") }

    fun submitNaturalLanguageEdit(prompt: String? = null) {
        val text = (prompt ?: aiPrompt).trim()
        keyboardController?.hide()
        onRunGeminiEdit(text.takeIf { it.isNotEmpty() })
        if (prompt == null) aiPrompt = ""
    }

    Column(
        modifier = modifier
            .fillMaxSize()
            .background(MaterialTheme.colorScheme.background),
        horizontalAlignment = Alignment.CenterHorizontally,
    ) {
        // Minimal Studio Header
        Row(
            modifier = Modifier
                .fillMaxWidth()
                .widthIn(max = 720.dp)
                .padding(horizontal = 16.dp, vertical = 8.dp),
            verticalAlignment = Alignment.CenterVertically,
            horizontalArrangement = Arrangement.SpaceBetween,
        ) {
            Column(modifier = Modifier.weight(1f)) {
                Text(
                    text = stringResource(R.string.studio_title),
                    style = MaterialTheme.typography.titleLarge,
                    maxLines = 1,
                    overflow = TextOverflow.Ellipsis,
                )
                if (studioState.sourceLabel.isNotBlank()) {
                    Text(
                        text = "${studioState.sourceLabel} • ${studioState.sourceResolution}",
                        style = MaterialTheme.typography.labelSmall,
                        color = MaterialTheme.colorScheme.onSurfaceVariant,
                        maxLines = 1,
                        overflow = TextOverflow.Ellipsis,
                    )
                }
            }

            Row(
                verticalAlignment = Alignment.CenterVertically,
                horizontalArrangement = Arrangement.spacedBy(6.dp),
            ) {
                IconButton(
                    onClick = {
                        photoPickerLauncher.launch(
                            PickVisualMediaRequest(ActivityResultContracts.PickVisualMedia.ImageOnly),
                        )
                    },
                    modifier = Modifier.testTag("studio_import_photo_button"),
                ) {
                    Icon(
                        imageVector = Icons.Filled.PhotoLibrary,
                        contentDescription = stringResource(R.string.studio_pick_photo),
                        tint = MaterialTheme.colorScheme.onSurface,
                    )
                }

                Button(
                    onClick = onExportMaster,
                    enabled = studioState.masteredPreview != null && !studioState.isExporting,
                    contentPadding = PaddingValues(horizontal = 16.dp, vertical = 8.dp),
                    modifier = Modifier
                        .height(48.dp)
                        .testTag("studio_export_button"),
                ) {
                    if (studioState.isExporting) {
                        CircularProgressIndicator(
                            modifier = Modifier.size(16.dp),
                            strokeWidth = 2.dp,
                            color = MaterialTheme.colorScheme.onPrimary,
                        )
                        Spacer(modifier = Modifier.width(6.dp))
                        Text(stringResource(R.string.studio_saving))
                    } else {
                        Icon(
                            imageVector = Icons.Filled.Download,
                            contentDescription = null,
                            modifier = Modifier.size(18.dp),
                        )
                        Spacer(modifier = Modifier.width(6.dp))
                        Text(stringResource(R.string.studio_save_master))
                    }
                }
            }
        }

        // Full-Canvas Final Master Photo + Interactive Split Before/After
        Box(
            modifier = Modifier
                .weight(1f)
                .fillMaxWidth()
                .widthIn(max = 720.dp)
                .padding(horizontal = 14.dp),
            contentAlignment = Alignment.Center,
        ) {
            val orig = studioState.originalPreview
            val mastered = studioState.masteredPreview

            if (orig == null || mastered == null) {
                EmptyStudioPlaceholder(
                    onImport = {
                        photoPickerLauncher.launch(
                            PickVisualMediaRequest(ActivityResultContracts.PickVisualMedia.ImageOnly),
                        )
                    },
                    onLoadSample = onLoadSample,
                )
            } else {
                Box(
                    modifier = Modifier
                        .fillMaxSize()
                        .clip(RoundedCornerShape(22.dp))
                        .background(Color.Black)
                        .border(1.dp, MaterialTheme.colorScheme.outline, RoundedCornerShape(22.dp))
                        .then(
                            if (splitCompareEnabled) {
                                Modifier.pointerInput(Unit) {
                                    detectHorizontalDragGestures { change, _ ->
                                        change.consume()
                                        if (size.width > 0) {
                                            splitFraction = (change.position.x / size.width).coerceIn(0.05f, 0.95f)
                                        }
                                    }
                                }
                            } else if (studioState.portraitBokehEnabled) {
                                Modifier.pointerInput(mastered) {
                                    detectTapGestures { tap ->
                                        val bmpW = mastered.width.toFloat().coerceAtLeast(1f)
                                        val bmpH = mastered.height.toFloat().coerceAtLeast(1f)
                                        val scale = minOf(size.width / bmpW, size.height / bmpH)
                                        val drawW = bmpW * scale
                                        val drawH = bmpH * scale
                                        val left = (size.width - drawW) / 2f
                                        val top = (size.height - drawH) / 2f
                                        val nx = ((tap.x - left) / drawW).coerceIn(0.06f, 0.94f)
                                        val ny = ((tap.y - top) / drawH).coerceIn(0.06f, 0.94f)
                                        onSetPortraitFocus(nx, ny)
                                    }
                                }
                            } else {
                                Modifier
                            },
                        ),
                ) {
                    val displayedBitmap = if (studioState.showDepthMapOverlay && studioState.depthMapPreview != null) {
                        studioState.depthMapPreview
                    } else {
                        mastered
                    }
                    Image(
                        bitmap = displayedBitmap.asImageBitmap(),
                        contentDescription = if (studioState.showDepthMapOverlay) {
                            "Computational portrait depth map preview"
                        } else {
                            "Final mastered photograph"
                        },
                        contentScale = ContentScale.Fit,
                        modifier = Modifier.fillMaxSize(),
                    )

                    // Focal plane reticle when Portrait Bokeh is active (supports tap-to-refocus)
                    if (studioState.portraitBokehEnabled && !splitCompareEnabled) {
                        Canvas(modifier = Modifier.fillMaxSize()) {
                            val bmpW = displayedBitmap.width.toFloat().coerceAtLeast(1f)
                            val bmpH = displayedBitmap.height.toFloat().coerceAtLeast(1f)
                            val scale = minOf(size.width / bmpW, size.height / bmpH)
                            val drawW = bmpW * scale
                            val drawH = bmpH * scale
                            val left = (size.width - drawW) / 2f
                            val top = (size.height - drawH) / 2f
                            val fx = left + studioState.portraitFocusX * drawW
                            val fy = top + studioState.portraitFocusY * drawH
                            drawCircle(
                                color = Color(0xCCF4B860),
                                radius = 18.dp.toPx(),
                                center = Offset(fx, fy),
                                style = androidx.compose.ui.graphics.drawscope.Stroke(width = 1.6.dp.toPx()),
                            )
                            drawCircle(
                                color = Color(0xFFF4B860),
                                radius = 3.dp.toPx(),
                                center = Offset(fx, fy),
                            )
                        }
                    }

                    if (studioState.showDepthMapOverlay && !splitCompareEnabled) {
                        DepthMapLegendPill(
                            fStop = studioState.portraitApertureFStop,
                            modifier = Modifier
                                .align(Alignment.TopCenter)
                                .padding(top = 10.dp),
                        )
                    }

                    if (splitCompareEnabled) {
                        val origImg = remember(orig) { orig.asImageBitmap() }
                        Canvas(modifier = Modifier.fillMaxSize()) {
                            val splitX = size.width * splitFraction
                            val bmpW = origImg.width.toFloat()
                            val bmpH = origImg.height.toFloat()
                            val scale = minOf(size.width / bmpW, size.height / bmpH)
                            val drawW = (bmpW * scale).roundToInt()
                            val drawH = (bmpH * scale).roundToInt()
                            val left = ((size.width - drawW) / 2f).roundToInt()
                            val top = ((size.height - drawH) / 2f).roundToInt()

                            clipRect(left = 0f, top = 0f, right = splitX, bottom = size.height) {
                                drawImage(
                                    image = origImg,
                                    dstOffset = IntOffset(left, top),
                                    dstSize = IntSize(drawW, drawH),
                                )
                            }
                            drawLine(
                                color = Color.White,
                                start = Offset(splitX, 0f),
                                end = Offset(splitX, size.height),
                                strokeWidth = 2.dp.toPx(),
                            )
                            drawCircle(
                                color = Color(0xFFF4B860),
                                radius = 12.dp.toPx(),
                                center = Offset(splitX, size.height / 2f),
                            )
                        }

                        Surface(
                            shape = RoundedCornerShape(8.dp),
                            color = Color.Black.copy(alpha = 0.68f),
                            modifier = Modifier
                                .align(Alignment.TopStart)
                                .padding(10.dp),
                        ) {
                            Text(
                                text = stringResource(R.string.studio_before_label),
                                style = MaterialTheme.typography.labelSmall,
                                color = Color.White,
                                modifier = Modifier.padding(horizontal = 8.dp, vertical = 4.dp),
                            )
                        }
                        Surface(
                            shape = RoundedCornerShape(8.dp),
                            color = MaterialTheme.colorScheme.primary.copy(alpha = 0.92f),
                            modifier = Modifier
                                .align(Alignment.TopEnd)
                                .padding(10.dp),
                        ) {
                            Text(
                                text = stringResource(R.string.studio_after_label),
                                style = MaterialTheme.typography.labelSmall,
                                color = MaterialTheme.colorScheme.onPrimary,
                                modifier = Modifier.padding(horizontal = 8.dp, vertical = 4.dp),
                            )
                        }
                    }

                    if (preferences.showHistogram) {
                        HistogramOverlay(
                            histogram = studioState.histogram,
                            modifier = Modifier
                                .align(Alignment.BottomStart)
                                .padding(10.dp)
                                .width(116.dp)
                                .height(42.dp),
                        )
                    }

                    // Bottom-Right Compare Pill
                    Surface(
                        shape = RoundedCornerShape(12.dp),
                        color = if (splitCompareEnabled) {
                            MaterialTheme.colorScheme.primary
                        } else {
                            Color.Black.copy(alpha = 0.68f)
                        },
                        modifier = Modifier
                            .align(Alignment.BottomEnd)
                            .padding(10.dp)
                            .minimumInteractiveComponentSize()
                            .testTag("studio_compare_toggle")
                            .clickable { splitCompareEnabled = !splitCompareEnabled },
                    ) {
                        Row(
                            modifier = Modifier.padding(horizontal = 10.dp, vertical = 7.dp),
                            verticalAlignment = Alignment.CenterVertically,
                            horizontalArrangement = Arrangement.spacedBy(5.dp),
                        ) {
                            Icon(
                                imageVector = Icons.Filled.Compare,
                                contentDescription = stringResource(R.string.studio_compare_hold),
                                tint = if (splitCompareEnabled) MaterialTheme.colorScheme.onPrimary else Color.White,
                                modifier = Modifier.size(16.dp),
                            )
                            Text(
                                text = if (splitCompareEnabled) "Split On" else stringResource(R.string.studio_compare_hold),
                                style = MaterialTheme.typography.labelSmall,
                                color = if (splitCompareEnabled) MaterialTheme.colorScheme.onPrimary else Color.White,
                            )
                        }
                    }

                    if (studioState.isProcessingPreview) {
                        Surface(
                            shape = CircleShape,
                            color = Color.Black.copy(alpha = 0.65f),
                            modifier = Modifier
                                .align(Alignment.TopCenter)
                                .padding(top = 10.dp),
                        ) {
                            CircularProgressIndicator(
                                modifier = Modifier
                                    .padding(6.dp)
                                    .size(16.dp),
                                strokeWidth = 2.dp,
                                color = MaterialTheme.colorScheme.primary,
                            )
                        }
                    }
                }
            }
        }

        // Compact AI Feedback / Status Banner
        Column(
            modifier = Modifier
                .fillMaxWidth()
                .widthIn(max = 720.dp)
                .padding(horizontal = 14.dp, vertical = 6.dp),
            verticalArrangement = Arrangement.spacedBy(6.dp),
        ) {
            when (val ai = studioState.aiState) {
                is AiMasterUiState.Success -> {
                    Surface(
                        shape = RoundedCornerShape(14.dp),
                        color = MaterialTheme.colorScheme.secondaryContainer.copy(alpha = 0.72f),
                        border = BorderStroke(1.dp, MaterialTheme.colorScheme.secondary.copy(alpha = 0.5f)),
                        modifier = Modifier.fillMaxWidth(),
                    ) {
                        Column(
                            modifier = Modifier.padding(horizontal = 12.dp, vertical = 8.dp),
                            verticalArrangement = Arrangement.spacedBy(2.dp),
                        ) {
                            Row(
                                modifier = Modifier.fillMaxWidth(),
                                horizontalArrangement = Arrangement.SpaceBetween,
                            ) {
                                Text(
                                    text = "Gemini • ${ai.result.sceneType}",
                                    style = MaterialTheme.typography.labelLarge,
                                    color = MaterialTheme.colorScheme.secondary,
                                )
                                Text(
                                    text = ai.result.modelUsed,
                                    style = MaterialTheme.typography.labelSmall,
                                    color = MaterialTheme.colorScheme.onSecondaryContainer.copy(alpha = 0.75f),
                                )
                            }
                            Text(
                                text = ai.result.diagnosis,
                                style = MaterialTheme.typography.bodySmall,
                                color = MaterialTheme.colorScheme.onSecondaryContainer,
                                maxLines = 2,
                                overflow = TextOverflow.Ellipsis,
                            )
                        }
                    }
                }

                is AiMasterUiState.Error -> {
                    Surface(
                        shape = RoundedCornerShape(12.dp),
                        color = MaterialTheme.colorScheme.errorContainer,
                        modifier = Modifier.fillMaxWidth(),
                    ) {
                        Text(
                            text = ai.message,
                            style = MaterialTheme.typography.bodySmall,
                            color = MaterialTheme.colorScheme.onErrorContainer,
                            modifier = Modifier.padding(horizontal = 12.dp, vertical = 8.dp),
                        )
                    }
                }

                else -> {
                    AnimatedVisibility(visible = studioState.statusMessage != null) {
                        studioState.statusMessage?.let { msg ->
                            Surface(
                                shape = RoundedCornerShape(12.dp),
                                color = MaterialTheme.colorScheme.surfaceContainerHigh,
                                modifier = Modifier.fillMaxWidth(),
                            ) {
                                Text(
                                    text = msg,
                                    style = MaterialTheme.typography.bodySmall,
                                    color = MaterialTheme.colorScheme.primary,
                                    modifier = Modifier.padding(horizontal = 12.dp, vertical = 7.dp),
                                    maxLines = 1,
                                    overflow = TextOverflow.Ellipsis,
                                )
                            }
                        }
                    }
                }
            }

            // Expandable iPhone 16 Pro-Style 2D Tone x Color Touch Pad
            AnimatedVisibility(visible = showToneColorPad) {
                ToneColor2DPadCard(
                    colorX = studioState.tonePadX,
                    toneY = studioState.tonePadY,
                    onDrag = onUpdateToneColorPad,
                    onResetCenter = onResetToneColorPad,
                )
            }

            // Expandable Firebase GenAI Gemini Vision Scene Contrast Map & Local Tone Curve AI Card
            AnimatedVisibility(visible = showHdrCurvePanel && !showToneColorPad) {
                StudioHdrCurveCard(
                    contrastMap = studioState.sceneContrastMap,
                    contrastHeatmap = studioState.contrastMapHeatmap,
                    coefficients = studioState.activeToneCurve,
                    hdrCurveAiState = studioState.hdrCurveAiState,
                    onRunGeminiTune = onTuneHdrToneCurve,
                )
            }

            // Expandable Apple-Style Portrait Depth Control & Adjustable f-Stop Dial (ƒ/1.4 .. ƒ/16)
            AnimatedVisibility(visible = studioState.portraitBokehEnabled && !showToneColorPad && !showHdrCurvePanel) {
                StudioPortraitDepthControlCard(
                    fStop = studioState.portraitApertureFStop,
                    focusX = studioState.portraitFocusX,
                    focusY = studioState.portraitFocusY,
                    showDepthMap = studioState.showDepthMapOverlay,
                    onFStopChange = onSetPortraitAperture,
                    onToggleDepthMap = onToggleDepthMapOverlay,
                    onResetFocus = onResetPortraitFocus,
                )
            }

            // Natural-Language Gemini Vision AI Edit Bar + One-Tap Scene Auto-Master
            Row(
                modifier = Modifier.fillMaxWidth(),
                verticalAlignment = Alignment.CenterVertically,
                horizontalArrangement = Arrangement.spacedBy(8.dp),
            ) {
                OutlinedTextField(
                    value = aiPrompt,
                    onValueChange = { aiPrompt = it },
                    placeholder = {
                        Text(
                            text = stringResource(R.string.studio_ai_prompt_hint),
                            style = MaterialTheme.typography.bodySmall,
                            maxLines = 1,
                            overflow = TextOverflow.Ellipsis,
                        )
                    },
                    singleLine = true,
                    shape = RoundedCornerShape(16.dp),
                    colors = OutlinedTextFieldDefaults.colors(
                        focusedContainerColor = MaterialTheme.colorScheme.surfaceContainer,
                        unfocusedContainerColor = MaterialTheme.colorScheme.surfaceContainer,
                        focusedBorderColor = MaterialTheme.colorScheme.secondary,
                        unfocusedBorderColor = MaterialTheme.colorScheme.outline,
                    ),
                    keyboardOptions = KeyboardOptions(imeAction = ImeAction.Send),
                    keyboardActions = KeyboardActions(
                        onSend = {
                            if (aiPrompt.isNotBlank() && studioState.aiState !is AiMasterUiState.Loading) {
                                submitNaturalLanguageEdit()
                            }
                        },
                    ),
                    trailingIcon = {
                        IconButton(
                            onClick = { submitNaturalLanguageEdit() },
                            enabled = aiPrompt.isNotBlank() && studioState.aiState !is AiMasterUiState.Loading,
                            modifier = Modifier.testTag("studio_ai_send_button"),
                        ) {
                            Icon(
                                imageVector = Icons.AutoMirrored.Filled.Send,
                                contentDescription = stringResource(R.string.studio_ai_send_desc),
                                tint = if (aiPrompt.isNotBlank()) {
                                    MaterialTheme.colorScheme.secondary
                                } else {
                                    MaterialTheme.colorScheme.onSurfaceVariant
                                },
                                modifier = Modifier.size(20.dp),
                            )
                        }
                    },
                    modifier = Modifier
                        .weight(1f)
                        .testTag("studio_ai_prompt_input"),
                )

                Button(
                    onClick = { submitNaturalLanguageEdit("") },
                    enabled = studioState.originalPreview != null && studioState.aiState !is AiMasterUiState.Loading,
                    colors = ButtonDefaults.buttonColors(
                        containerColor = MaterialTheme.colorScheme.secondary,
                        contentColor = MaterialTheme.colorScheme.onSecondary,
                    ),
                    contentPadding = PaddingValues(horizontal = 12.dp, vertical = 12.dp),
                    shape = RoundedCornerShape(16.dp),
                    modifier = Modifier
                        .height(54.dp)
                        .testTag("studio_gemini_master_button"),
                ) {
                    if (studioState.aiState is AiMasterUiState.Loading) {
                        CircularProgressIndicator(
                            modifier = Modifier.size(18.dp),
                            strokeWidth = 2.dp,
                            color = MaterialTheme.colorScheme.onSecondary,
                        )
                    } else {
                        Icon(
                            imageVector = Icons.Filled.AutoAwesome,
                            contentDescription = stringResource(R.string.studio_ai_master),
                            modifier = Modifier.size(18.dp),
                        )
                        Spacer(modifier = Modifier.width(5.dp))
                        Text(
                            text = "Auto",
                            style = MaterialTheme.typography.labelLarge,
                        )
                    }
                }
            }

            // Quick Natural-Language Suggestions + Color Science + 2D Pad & Portrait Depth Toggles
            LazyRow(
                horizontalArrangement = Arrangement.spacedBy(8.dp),
                contentPadding = PaddingValues(bottom = 4.dp),
            ) {
                // iPhone 2D Tone & Color Pad Toggle
                item {
                    Surface(
                        shape = RoundedCornerShape(12.dp),
                        color = if (showToneColorPad || studioState.tonePadX != 0f || studioState.tonePadY != 0f) {
                            MaterialTheme.colorScheme.primaryContainer
                        } else {
                            MaterialTheme.colorScheme.surfaceContainerHigh
                        },
                        border = BorderStroke(
                            1.dp,
                            if (showToneColorPad) MaterialTheme.colorScheme.primary else MaterialTheme.colorScheme.outline,
                        ),
                        modifier = Modifier
                            .minimumInteractiveComponentSize()
                            .testTag("studio_tone_pad_toggle")
                            .clickable {
                                showToneColorPad = !showToneColorPad
                                if (showToneColorPad) showHdrCurvePanel = false
                            },
                    ) {
                        Row(
                            modifier = Modifier.padding(horizontal = 12.dp, vertical = 10.dp),
                            verticalAlignment = Alignment.CenterVertically,
                            horizontalArrangement = Arrangement.spacedBy(6.dp),
                        ) {
                            Icon(
                                imageVector = Icons.Filled.Grain,
                                contentDescription = null,
                                tint = MaterialTheme.colorScheme.primary,
                                modifier = Modifier.size(16.dp),
                            )
                            Text(
                                text = stringResource(R.string.studio_tone_pad_button),
                                style = MaterialTheme.typography.labelLarge,
                            )
                        }
                    }
                }

                // Firebase GenAI Gemini Vision Scene Contrast Map & Dynamic HDR Local Tone Curve AI Toggle
                item {
                    val isAiTuned = studioState.hdrCurveAiState is com.example.viewmodel.HdrCurveAiUiState.Success
                    Surface(
                        shape = RoundedCornerShape(12.dp),
                        color = if (showHdrCurvePanel || isAiTuned) {
                            MaterialTheme.colorScheme.primaryContainer
                        } else {
                            MaterialTheme.colorScheme.surfaceContainerHigh
                        },
                        border = BorderStroke(
                            1.dp,
                            if (showHdrCurvePanel || isAiTuned) MaterialTheme.colorScheme.primary else MaterialTheme.colorScheme.outline,
                        ),
                        modifier = Modifier
                            .minimumInteractiveComponentSize()
                            .testTag("studio_hdr_curve_toggle")
                            .clickable {
                                val next = !showHdrCurvePanel
                                showHdrCurvePanel = next
                                if (next) showToneColorPad = false
                            },
                    ) {
                        Row(
                            modifier = Modifier.padding(horizontal = 12.dp, vertical = 10.dp),
                            verticalAlignment = Alignment.CenterVertically,
                            horizontalArrangement = Arrangement.spacedBy(6.dp),
                        ) {
                            Icon(
                                imageVector = Icons.Filled.ShowChart,
                                contentDescription = null,
                                tint = if (showHdrCurvePanel || isAiTuned) {
                                    MaterialTheme.colorScheme.primary
                                } else {
                                    MaterialTheme.colorScheme.onSurfaceVariant
                                },
                                modifier = Modifier.size(16.dp),
                            )
                            Text(
                                text = stringResource(R.string.studio_hdr_curve_button),
                                style = MaterialTheme.typography.labelLarge,
                            )
                        }
                    }
                }

                // One-Tap Neural Local Tone Mapping (HDRNet Smart HDR 5) Toggle
                item {
                    Surface(
                        shape = RoundedCornerShape(12.dp),
                        color = if (studioState.neuralHdrEnabled) {
                            MaterialTheme.colorScheme.primaryContainer
                        } else {
                            MaterialTheme.colorScheme.surfaceContainerHigh
                        },
                        border = BorderStroke(
                            1.dp,
                            if (studioState.neuralHdrEnabled) MaterialTheme.colorScheme.primary else MaterialTheme.colorScheme.outline,
                        ),
                        modifier = Modifier
                            .minimumInteractiveComponentSize()
                            .testTag("studio_neural_hdr_toggle")
                            .clickable { onToggleNeuralHdr(!studioState.neuralHdrEnabled) },
                    ) {
                        Row(
                            modifier = Modifier.padding(horizontal = 12.dp, vertical = 10.dp),
                            verticalAlignment = Alignment.CenterVertically,
                            horizontalArrangement = Arrangement.spacedBy(6.dp),
                        ) {
                            Icon(
                                imageVector = Icons.Filled.HdrStrong,
                                contentDescription = null,
                                tint = if (studioState.neuralHdrEnabled) {
                                    MaterialTheme.colorScheme.primary
                                } else {
                                    MaterialTheme.colorScheme.onSurfaceVariant
                                },
                                modifier = Modifier.size(16.dp),
                            )
                            Text(
                                text = stringResource(R.string.studio_neural_hdr_button),
                                style = MaterialTheme.typography.labelLarge,
                            )
                        }
                    }
                }

                // One-Tap Lens Optical Aberration & Vignetting Neutralization Toggle
                item {
                    Surface(
                        shape = RoundedCornerShape(12.dp),
                        color = if (studioState.opticsFixEnabled) {
                            MaterialTheme.colorScheme.primaryContainer
                        } else {
                            MaterialTheme.colorScheme.surfaceContainerHigh
                        },
                        border = BorderStroke(
                            1.dp,
                            if (studioState.opticsFixEnabled) MaterialTheme.colorScheme.primary else MaterialTheme.colorScheme.outline,
                        ),
                        modifier = Modifier
                            .minimumInteractiveComponentSize()
                            .testTag("studio_optics_fix_toggle")
                            .clickable { onToggleOpticsFix(!studioState.opticsFixEnabled) },
                    ) {
                        Row(
                            modifier = Modifier.padding(horizontal = 12.dp, vertical = 10.dp),
                            verticalAlignment = Alignment.CenterVertically,
                            horizontalArrangement = Arrangement.spacedBy(6.dp),
                        ) {
                            Icon(
                                imageVector = Icons.Filled.CropFree,
                                contentDescription = null,
                                tint = if (studioState.opticsFixEnabled) {
                                    MaterialTheme.colorScheme.primary
                                } else {
                                    MaterialTheme.colorScheme.onSurfaceVariant
                                },
                                modifier = Modifier.size(16.dp),
                            )
                            Text(
                                text = stringResource(R.string.studio_optics_fix_button),
                                style = MaterialTheme.typography.labelLarge,
                            )
                        }
                    }
                }

                // One-Tap Portrait Depth Bokeh & Adjustable f-Stop Toggle
                item {
                    Surface(
                        shape = RoundedCornerShape(12.dp),
                        color = if (studioState.portraitBokehEnabled) {
                            MaterialTheme.colorScheme.primaryContainer
                        } else {
                            MaterialTheme.colorScheme.surfaceContainerHigh
                        },
                        border = BorderStroke(
                            1.dp,
                            if (studioState.portraitBokehEnabled) MaterialTheme.colorScheme.primary else MaterialTheme.colorScheme.outline,
                        ),
                        modifier = Modifier
                            .minimumInteractiveComponentSize()
                            .testTag("studio_portrait_depth_toggle")
                            .clickable {
                                val next = !studioState.portraitBokehEnabled
                                if (next) {
                                    showToneColorPad = false
                                    showHdrCurvePanel = false
                                }
                                onTogglePortraitBokeh(next)
                            },
                    ) {
                        Row(
                            modifier = Modifier.padding(horizontal = 12.dp, vertical = 10.dp),
                            verticalAlignment = Alignment.CenterVertically,
                            horizontalArrangement = Arrangement.spacedBy(6.dp),
                        ) {
                            Icon(
                                imageVector = Icons.Filled.BlurOn,
                                contentDescription = null,
                                tint = if (studioState.portraitBokehEnabled) {
                                    MaterialTheme.colorScheme.primary
                                } else {
                                    MaterialTheme.colorScheme.onSurfaceVariant
                                },
                                modifier = Modifier.size(16.dp),
                            )
                            Text(
                                text = if (studioState.portraitBokehEnabled) {
                                    "${stringResource(R.string.studio_portrait_button)} ${formatFStopLabel(studioState.portraitApertureFStop)}"
                                } else {
                                    stringResource(R.string.studio_portrait_button)
                                },
                                style = MaterialTheme.typography.labelLarge,
                            )
                        }
                    }
                }
            }
        }
    }
}

/**
 * iPhone 16 Pro Photographic Styles 2D Tone (Y) x Color (X) Touch Pad.
 * Single fingertip glide adjusts Tone & Color seamlessly with zero technical sliders.
 */
@Composable
private fun ToneColor2DPadCard(
    colorX: Float,
    toneY: Float,
    onDrag: (Float, Float) -> Unit,
    onResetCenter: () -> Unit,
) {
    Surface(
        shape = RoundedCornerShape(18.dp),
        color = MaterialTheme.colorScheme.surfaceContainer,
        border = BorderStroke(1.dp, MaterialTheme.colorScheme.outline),
        modifier = Modifier.fillMaxWidth(),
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
                Text(
                    text = "TONE ${(toneY * 100).roundToInt()}  •  COLOR ${(colorX * 100).roundToInt()}",
                    style = MaterialTheme.typography.labelMedium,
                    color = MaterialTheme.colorScheme.primary,
                )
                Surface(
                    shape = RoundedCornerShape(8.dp),
                    color = MaterialTheme.colorScheme.surfaceContainerHigh,
                    modifier = Modifier
                        .minimumInteractiveComponentSize()
                        .testTag("studio_tone_pad_reset")
                        .clickable { onResetCenter() },
                ) {
                    Text(
                        text = "Center 1:1",
                        style = MaterialTheme.typography.labelSmall,
                        color = MaterialTheme.colorScheme.onSurface,
                        modifier = Modifier.padding(horizontal = 10.dp, vertical = 6.dp),
                    )
                }
            }

            Box(
                modifier = Modifier
                    .fillMaxWidth()
                    .height(126.dp)
                    .clip(RoundedCornerShape(14.dp))
                    .background(
                        Brush.linearGradient(
                            colors = listOf(
                                Color(0xFF14191F),
                                Color(0xFF1B242B),
                                Color(0xFF28231C),
                            ),
                        ),
                    )
                    .border(1.dp, MaterialTheme.colorScheme.outline, RoundedCornerShape(14.dp))
                    .testTag("studio_tone_color_2d_pad")
                    .pointerInput(Unit) {
                        detectTapGestures { offset ->
                            val nx = ((offset.x / size.width) * 2f - 1f).coerceIn(-1f, 1f)
                            val ny = (1f - (offset.y / size.height) * 2f).coerceIn(-1f, 1f)
                            onDrag(nx, ny)
                        }
                    }
                    .pointerInput(Unit) {
                        detectDragGestures { change, _ ->
                            change.consume()
                            val nx = ((change.position.x / size.width) * 2f - 1f).coerceIn(-1f, 1f)
                            val ny = (1f - (change.position.y / size.height) * 2f).coerceIn(-1f, 1f)
                            onDrag(nx, ny)
                        }
                    },
            ) {
                Canvas(modifier = Modifier.fillMaxSize()) {
                    val cols = 9
                    val rows = 5
                    for (r in 1 until rows) {
                        for (c in 1 until cols) {
                            val gx = size.width * c / cols
                            val gy = size.height * r / rows
                            drawCircle(
                                color = Color.White.copy(alpha = 0.16f),
                                radius = 1.6.dp.toPx(),
                                center = Offset(gx, gy),
                            )
                        }
                    }
                    // Subtle center crosshair
                    drawLine(
                        color = Color.White.copy(alpha = 0.14f),
                        start = Offset(size.width / 2f, 0f),
                        end = Offset(size.width / 2f, size.height),
                        strokeWidth = 1.dp.toPx(),
                    )
                    drawLine(
                        color = Color.White.copy(alpha = 0.14f),
                        start = Offset(0f, size.height / 2f),
                        end = Offset(size.width, size.height / 2f),
                        strokeWidth = 1.dp.toPx(),
                    )

                    // Active fingertip reticle
                    val px = ((colorX + 1f) * 0.5f) * size.width
                    val py = ((1f - toneY) * 0.5f) * size.height
                    drawCircle(
                        color = Color(0x44F4B860),
                        radius = 20.dp.toPx(),
                        center = Offset(px, py),
                    )
                    drawCircle(
                        color = Color(0xFFF4B860),
                        radius = 9.dp.toPx(),
                        center = Offset(px, py),
                    )
                    drawCircle(
                        color = Color(0xFF0A0D10),
                        radius = 3.5.dp.toPx(),
                        center = Offset(px, py),
                    )
                }

                Text(
                    text = "BRIGHTER TONE",
                    style = MaterialTheme.typography.labelSmall,
                    color = Color.White.copy(alpha = 0.45f),
                    modifier = Modifier
                        .align(Alignment.TopCenter)
                        .padding(top = 4.dp),
                )
                Text(
                    text = "DEEPER TONE",
                    style = MaterialTheme.typography.labelSmall,
                    color = Color.White.copy(alpha = 0.45f),
                    modifier = Modifier
                        .align(Alignment.BottomCenter)
                        .padding(bottom = 4.dp),
                )
                Text(
                    text = "MUTED",
                    style = MaterialTheme.typography.labelSmall,
                    color = Color.White.copy(alpha = 0.45f),
                    modifier = Modifier
                        .align(Alignment.CenterStart)
                        .padding(start = 8.dp),
                )
                Text(
                    text = "RICH",
                    style = MaterialTheme.typography.labelSmall,
                    color = Color.White.copy(alpha = 0.45f),
                    modifier = Modifier
                        .align(Alignment.CenterEnd)
                        .padding(end = 8.dp),
                )
            }
        }
    }
}

@Composable
private fun HistogramOverlay(
    histogram: HistogramData,
    modifier: Modifier = Modifier,
) {
    Surface(
        shape = RoundedCornerShape(10.dp),
        color = Color.Black.copy(alpha = 0.65f),
        border = BorderStroke(1.dp, Color.White.copy(alpha = 0.14f)),
        modifier = modifier.clipToBounds(),
    ) {
        Canvas(
            modifier = Modifier
                .fillMaxSize()
                .padding(horizontal = 4.dp, vertical = 4.dp),
        ) {
            fun drawChannel(bins: FloatArray, color: Color) {
                if (bins.isEmpty()) return
                val stepX = size.width / (bins.size - 1).coerceAtLeast(1)
                val path = Path().apply {
                    moveTo(0f, size.height)
                    bins.forEachIndexed { idx, v ->
                        lineTo(idx * stepX, size.height * (1f - v.coerceIn(0f, 1f)))
                    }
                    lineTo(size.width, size.height)
                    close()
                }
                drawPath(path = path, color = color)
            }
            drawChannel(histogram.red, Color(0x66FF5A5A))
            drawChannel(histogram.green, Color(0x6656E39F))
            drawChannel(histogram.blue, Color(0x665CA9FF))
            drawChannel(histogram.luma, Color(0x55FFFFFF))
        }
    }
}

@Composable
private fun EmptyStudioPlaceholder(
    onImport: () -> Unit,
    onLoadSample: () -> Unit,
) {
    Surface(
        shape = RoundedCornerShape(22.dp),
        color = MaterialTheme.colorScheme.surfaceContainer,
        border = BorderStroke(1.dp, MaterialTheme.colorScheme.outline),
        modifier = Modifier.fillMaxWidth(),
    ) {
        Column(
            modifier = Modifier.padding(24.dp),
            horizontalAlignment = Alignment.CenterHorizontally,
            verticalArrangement = Arrangement.spacedBy(12.dp),
        ) {
            Icon(
                imageVector = Icons.Outlined.Image,
                contentDescription = null,
                tint = MaterialTheme.colorScheme.primary,
                modifier = Modifier.size(40.dp),
            )
            Text(
                text = stringResource(R.string.studio_empty_title),
                style = MaterialTheme.typography.headlineSmall,
            )
            Text(
                text = stringResource(R.string.studio_empty_body),
                style = MaterialTheme.typography.bodyMedium,
                color = MaterialTheme.colorScheme.onSurfaceVariant,
            )
            Row(horizontalArrangement = Arrangement.spacedBy(10.dp)) {
                Button(
                    onClick = onImport,
                    modifier = Modifier
                        .height(48.dp)
                        .testTag("studio_empty_import_button"),
                ) {
                    Text(stringResource(R.string.studio_pick_photo))
                }
                FilledTonalButton(
                    onClick = onLoadSample,
                    modifier = Modifier
                        .height(48.dp)
                        .testTag("studio_empty_sample_button"),
                ) {
                    Text(stringResource(R.string.studio_load_sample))
                }
            }
        }
    }
}
