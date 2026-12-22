package com.example.ui

import android.graphics.Bitmap
import androidx.compose.foundation.BorderStroke
import androidx.compose.foundation.Canvas
import androidx.compose.foundation.Image
import androidx.compose.foundation.background
import androidx.compose.foundation.border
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
import androidx.compose.foundation.shape.RoundedCornerShape
import androidx.compose.material.icons.Icons
import androidx.compose.material.icons.filled.AutoAwesome
import androidx.compose.material3.Button
import androidx.compose.material3.ButtonDefaults
import androidx.compose.material3.CircularProgressIndicator
import androidx.compose.material3.Icon
import androidx.compose.material3.MaterialTheme
import androidx.compose.material3.Surface
import androidx.compose.material3.Text
import androidx.compose.runtime.Composable
import androidx.compose.ui.Alignment
import androidx.compose.ui.Modifier
import androidx.compose.ui.draw.clip
import androidx.compose.ui.geometry.Offset
import androidx.compose.ui.graphics.Brush
import androidx.compose.ui.graphics.Color
import androidx.compose.ui.graphics.Path
import androidx.compose.ui.graphics.PathEffect
import androidx.compose.ui.graphics.StrokeCap
import androidx.compose.ui.graphics.asImageBitmap
import androidx.compose.ui.graphics.drawscope.Stroke
import androidx.compose.ui.layout.ContentScale
import androidx.compose.ui.platform.testTag
import androidx.compose.ui.res.stringResource
import androidx.compose.ui.text.font.FontWeight
import androidx.compose.ui.text.style.TextOverflow
import androidx.compose.ui.unit.dp
import androidx.compose.ui.unit.sp
import com.example.R
import com.example.engine.LocalToneCurveCoefficients
import com.example.engine.SceneContrastMap
import com.example.viewmodel.HdrCurveAiUiState
import java.util.Locale

/**
 * Cinema Darkroom Scene Contrast Map & Dynamic Local Tone Curve AI Card.
 * Displays the live 6x4 false-color Spatial Contrast Map Heatmap alongside the real-time
 * Gemini Vision-tuned iPhone Pro Smart HDR 5 Local Tone Curve and its live coefficients.
 */
@Composable
fun StudioHdrCurveCard(
    contrastMap: SceneContrastMap,
    contrastHeatmap: Bitmap?,
    coefficients: LocalToneCurveCoefficients,
    hdrCurveAiState: HdrCurveAiUiState,
    onRunGeminiTune: () -> Unit,
    modifier: Modifier = Modifier,
) {
    val isLoading = hdrCurveAiState is HdrCurveAiUiState.Loading
    val modelTag = (hdrCurveAiState as? HdrCurveAiUiState.Success)?.result?.modelUsed
    val diagnosis = (hdrCurveAiState as? HdrCurveAiUiState.Success)?.result?.contrastDiagnosis

    Surface(
        shape = RoundedCornerShape(18.dp),
        color = MaterialTheme.colorScheme.surfaceContainer,
        border = BorderStroke(1.dp, MaterialTheme.colorScheme.outline),
        modifier = modifier
            .fillMaxWidth()
            .testTag("studio_hdr_curve_card"),
    ) {
        Column(
            modifier = Modifier.padding(12.dp),
            verticalArrangement = Arrangement.spacedBy(8.dp),
        ) {
            // Header: Curve Name + DR Stops + Instant Gemini Vision Tune CTA
            Row(
                modifier = Modifier.fillMaxWidth(),
                horizontalArrangement = Arrangement.SpaceBetween,
                verticalAlignment = Alignment.CenterVertically,
            ) {
                Column(modifier = Modifier.weight(1f)) {
                    Row(
                        verticalAlignment = Alignment.CenterVertically,
                        horizontalArrangement = Arrangement.spacedBy(6.dp),
                    ) {
                        Text(
                            text = coefficients.curveName,
                            style = MaterialTheme.typography.labelLarge.copy(fontWeight = FontWeight.Bold),
                            color = Color(0xFFF4B860),
                            maxLines = 1,
                            overflow = TextOverflow.Ellipsis,
                        )
                        Surface(
                            shape = RoundedCornerShape(6.dp),
                            color = Color(0x2856E39F),
                        ) {
                            Text(
                                text = String.format(Locale.US, "%.1f EV", contrastMap.dynamicRangeStops),
                                style = MaterialTheme.typography.labelSmall.copy(fontSize = 9.sp, fontWeight = FontWeight.Bold),
                                color = Color(0xFF56E39F),
                                modifier = Modifier.padding(horizontal = 5.dp, vertical = 2.dp),
                            )
                        }
                    }
                    Text(
                        text = if (modelTag != null) {
                            "Gemini Vision • $modelTag"
                        } else {
                            String.format(
                                Locale.US,
                                "Backlit %.0f%% • Shadow %.0f%% • Clip %.0f%%",
                                contrastMap.backlitDisparity * 100f,
                                contrastMap.shadowCrushPct,
                                contrastMap.highlightClipPct,
                            )
                        },
                        style = MaterialTheme.typography.labelSmall.copy(fontSize = 10.sp),
                        color = MaterialTheme.colorScheme.onSurfaceVariant,
                        maxLines = 1,
                        overflow = TextOverflow.Ellipsis,
                    )
                }

                Spacer(modifier = Modifier.width(8.dp))

                Button(
                    onClick = onRunGeminiTune,
                    enabled = !isLoading,
                    colors = ButtonDefaults.buttonColors(
                        containerColor = MaterialTheme.colorScheme.primary,
                        contentColor = MaterialTheme.colorScheme.onPrimary,
                    ),
                    contentPadding = PaddingValues(horizontal = 12.dp, vertical = 8.dp),
                    shape = RoundedCornerShape(12.dp),
                    modifier = Modifier
                        .height(48.dp)
                        .testTag("studio_hdr_curve_tune_button"),
                ) {
                    if (isLoading) {
                        CircularProgressIndicator(
                            modifier = Modifier.size(16.dp),
                            strokeWidth = 2.dp,
                            color = MaterialTheme.colorScheme.onPrimary,
                        )
                        Spacer(modifier = Modifier.width(6.dp))
                        Text(
                            text = stringResource(R.string.studio_hdr_curve_tuning),
                            style = MaterialTheme.typography.labelMedium,
                        )
                    } else {
                        Icon(
                            imageVector = Icons.Filled.AutoAwesome,
                            contentDescription = null,
                            modifier = Modifier.size(15.dp),
                        )
                        Spacer(modifier = Modifier.width(5.dp))
                        Text(
                            text = stringResource(R.string.studio_hdr_curve_tune_cta),
                            style = MaterialTheme.typography.labelMedium,
                        )
                    }
                }
            }

            // Side-by-side False-Color Scene Contrast Map Heatmap + Live Spline Tone Curve Graph
            Row(
                modifier = Modifier
                    .fillMaxWidth()
                    .height(98.dp),
                horizontalArrangement = Arrangement.spacedBy(8.dp),
            ) {
                // Left: False-Color Spatial Contrast Map
                Box(
                    modifier = Modifier
                        .weight(0.95f)
                        .fillMaxSize()
                        .clip(RoundedCornerShape(12.dp))
                        .background(Color(0xFF0A0E14))
                        .border(1.dp, Color.White.copy(alpha = 0.14f), RoundedCornerShape(12.dp)),
                ) {
                    if (contrastHeatmap != null) {
                        Image(
                            bitmap = contrastHeatmap.asImageBitmap(),
                            contentDescription = stringResource(R.string.studio_hdr_contrast_map_desc),
                            contentScale = ContentScale.Crop,
                            modifier = Modifier.fillMaxSize(),
                        )
                    }
                    Surface(
                        shape = RoundedCornerShape(6.dp),
                        color = Color(0xBB090C10),
                        modifier = Modifier
                            .align(Alignment.TopStart)
                            .padding(5.dp),
                    ) {
                        Text(
                            text = "CONTRAST MAP",
                            style = MaterialTheme.typography.labelSmall.copy(fontSize = 8.sp, fontWeight = FontWeight.Bold),
                            color = Color.White.copy(alpha = 0.90f),
                            modifier = Modifier.padding(horizontal = 5.dp, vertical = 2.dp),
                        )
                    }
                    if (contrastMap.backlitDisparity >= 0.25f) {
                        Surface(
                            shape = RoundedCornerShape(6.dp),
                            color = Color(0xCCF4B860),
                            modifier = Modifier
                                .align(Alignment.BottomEnd)
                                .padding(5.dp),
                        ) {
                            Text(
                                text = "BACKLIT",
                                style = MaterialTheme.typography.labelSmall.copy(fontSize = 8.sp, fontWeight = FontWeight.Bold),
                                color = Color(0xFF090C10),
                                modifier = Modifier.padding(horizontal = 5.dp, vertical = 1.dp),
                            )
                        }
                    }
                }

                // Right: Live Local Tone Curve Spline Graph
                Box(
                    modifier = Modifier
                        .weight(1.25f)
                        .fillMaxSize()
                        .clip(RoundedCornerShape(12.dp))
                        .background(Color(0xFF0B0F14))
                        .border(1.dp, Color.White.copy(alpha = 0.14f), RoundedCornerShape(12.dp)),
                ) {
                    LocalToneCurveCanvas(
                        coefficients = coefficients,
                        modifier = Modifier
                            .fillMaxSize()
                            .padding(8.dp),
                    )
                    Text(
                        text = "LOCAL TONE CURVE",
                        style = MaterialTheme.typography.labelSmall.copy(fontSize = 8.sp, fontWeight = FontWeight.Bold),
                        color = Color.White.copy(alpha = 0.62f),
                        modifier = Modifier
                            .align(Alignment.TopStart)
                            .padding(start = 7.dp, top = 5.dp),
                    )
                }
            }

            // Compact live coefficient readout strip
            Row(
                modifier = Modifier.fillMaxWidth(),
                horizontalArrangement = Arrangement.SpaceBetween,
            ) {
                CurveCoeffBadge("TOE", String.format(Locale.US, "%.2f", coefficients.toeSlope))
                CurveCoeffBadge("SHD", String.format(Locale.US, "%+.2f", coefficients.shadowKnotGain))
                CurveCoeffBadge("MID", String.format(Locale.US, "%.2f", coefficients.midtoneSlope))
                CurveCoeffBadge("KNEE", String.format(Locale.US, "%.2f", coefficients.shoulderKnee))
                CurveCoeffBadge("ROLL", String.format(Locale.US, "%.2f", coefficients.shoulderRolloff))
            }

            if (diagnosis != null) {
                Text(
                    text = diagnosis,
                    style = MaterialTheme.typography.bodySmall.copy(fontSize = 11.sp),
                    color = MaterialTheme.colorScheme.onSurfaceVariant,
                    maxLines = 2,
                    overflow = TextOverflow.Ellipsis,
                )
            }

            if (hdrCurveAiState is HdrCurveAiUiState.Error) {
                Surface(
                    shape = RoundedCornerShape(10.dp),
                    color = MaterialTheme.colorScheme.errorContainer,
                    modifier = Modifier.fillMaxWidth(),
                ) {
                    Text(
                        text = hdrCurveAiState.message,
                        style = MaterialTheme.typography.bodySmall,
                        color = MaterialTheme.colorScheme.onErrorContainer,
                        modifier = Modifier.padding(horizontal = 10.dp, vertical = 6.dp),
                    )
                }
            }
        }
    }
}

@Composable
private fun CurveCoeffBadge(label: String, value: String) {
    Surface(
        shape = RoundedCornerShape(8.dp),
        color = Color(0xFF141A21),
        border = BorderStroke(0.8.dp, Color.White.copy(alpha = 0.12f)),
    ) {
        Column(
            modifier = Modifier.padding(horizontal = 7.dp, vertical = 4.dp),
            horizontalAlignment = Alignment.CenterHorizontally,
        ) {
            Text(
                text = label,
                style = MaterialTheme.typography.labelSmall.copy(fontSize = 8.sp),
                color = Color.White.copy(alpha = 0.54f),
            )
            Text(
                text = value,
                style = MaterialTheme.typography.labelSmall.copy(fontSize = 10.sp, fontWeight = FontWeight.Bold),
                color = Color(0xFFF4B860),
            )
        }
    }
}

@Composable
private fun LocalToneCurveCanvas(
    coefficients: LocalToneCurveCoefficients,
    modifier: Modifier = Modifier,
) {
    Canvas(modifier = modifier) {
        val w = size.width
        val h = size.height

        // Subtle 4x4 zone grid
        val gridColor = Color.White.copy(alpha = 0.10f)
        val gridStroke = 0.8.dp.toPx()
        for (i in 1..3) {
            val f = i * 0.25f
            drawLine(gridColor, Offset(w * f, 0f), Offset(w * f, h), gridStroke)
            drawLine(gridColor, Offset(0f, h * f), Offset(w, h * f), gridStroke)
        }

        // Neutral 1:1 linear reference diagonal (dashed)
        drawLine(
            color = Color.White.copy(alpha = 0.28f),
            start = Offset(0f, h),
            end = Offset(w, 0f),
            strokeWidth = 1.dp.toPx(),
            pathEffect = PathEffect.dashPathEffect(floatArrayOf(6f, 6f)),
        )

        // Build smooth Gemini-tuned tone curve path (48 sample segments)
        val steps = 48
        val strokePath = Path()
        val fillPath = Path()
        for (i in 0..steps) {
            val z = i.toFloat() / steps
            val yVal = coefficients.evaluatePerceptualCurve(z)
            val px = z * w
            val py = (1f - yVal) * h
            if (i == 0) {
                strokePath.moveTo(px, py)
                fillPath.moveTo(px, h)
                fillPath.lineTo(px, py)
            } else {
                strokePath.lineTo(px, py)
                fillPath.lineTo(px, py)
            }
        }
        fillPath.lineTo(w, h)
        fillPath.close()

        drawPath(
            path = fillPath,
            brush = Brush.verticalGradient(
                colors = listOf(
                    Color(0x4AF4B860),
                    Color(0x05F4B860),
                ),
            ),
        )
        drawPath(
            path = strokePath,
            color = Color(0xFFF4B860),
            style = Stroke(width = 2.dp.toPx(), cap = StrokeCap.Round),
        )

        // Highlight key control knots (Shadow 0.20, Midtone 0.46, Filmic Shoulder Knee)
        listOf(0.20f, 0.46f, coefficients.shoulderKnee.coerceIn(0.65f, 0.90f)).forEachIndexed { idx, knotZ ->
            val ky = coefficients.evaluatePerceptualCurve(knotZ)
            val center = Offset(knotZ * w, (1f - ky) * h)
            val knotColor = when (idx) {
                0 -> Color(0xFF4CC9F0) // Shadow knot
                1 -> Color(0xFFF4B860) // Midtone slope knot
                else -> Color(0xFFFF6961) // Filmic highlight shoulder knee
            }
            drawCircle(color = Color(0xFF0B0F14), radius = 4.dp.toPx(), center = center)
            drawCircle(color = knotColor, radius = 2.8.dp.toPx(), center = center)
        }
    }
}
