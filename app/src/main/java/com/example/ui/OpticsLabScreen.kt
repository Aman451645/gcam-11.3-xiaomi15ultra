package com.example.ui

import android.os.Build
import androidx.compose.foundation.BorderStroke
import androidx.compose.foundation.Canvas
import androidx.compose.foundation.Image
import androidx.compose.foundation.background
import androidx.compose.foundation.clickable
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
import androidx.compose.foundation.layout.widthIn
import androidx.compose.foundation.lazy.LazyColumn
import androidx.compose.foundation.lazy.LazyRow
import androidx.compose.foundation.lazy.items
import androidx.compose.foundation.lazy.itemsIndexed
import androidx.compose.foundation.shape.RoundedCornerShape
import androidx.compose.material.icons.Icons
import androidx.compose.material.icons.automirrored.filled.ArrowBack
import androidx.compose.material.icons.filled.Camera
import androidx.compose.material.icons.filled.CheckCircle
import androidx.compose.material.icons.filled.ColorLens
import androidx.compose.material.icons.filled.CropFree
import androidx.compose.material.icons.filled.Memory
import androidx.compose.material.icons.filled.Refresh
import androidx.compose.material.icons.filled.VerifiedUser
import androidx.compose.material3.Icon
import androidx.compose.material3.IconButton
import androidx.compose.material3.MaterialTheme
import androidx.compose.material3.Surface
import androidx.compose.material3.Text
import androidx.compose.material3.minimumInteractiveComponentSize
import androidx.compose.runtime.Composable
import androidx.compose.runtime.getValue
import androidx.compose.runtime.mutableIntStateOf
import androidx.compose.runtime.remember
import androidx.compose.runtime.setValue
import androidx.compose.ui.Alignment
import androidx.compose.ui.Modifier
import androidx.compose.ui.draw.clip
import androidx.compose.ui.geometry.Offset
import androidx.compose.ui.geometry.Size
import androidx.compose.ui.graphics.Brush
import androidx.compose.ui.graphics.Color
import androidx.compose.ui.graphics.Path
import androidx.compose.ui.graphics.drawscope.Stroke
import androidx.compose.ui.layout.ContentScale
import androidx.compose.ui.platform.testTag
import androidx.compose.ui.res.painterResource
import androidx.compose.ui.res.stringResource
import androidx.compose.ui.unit.dp
import com.example.R
import com.example.camera.CameraHardwareProbe
import com.example.camera.DetectedLensInfo
import com.example.engine.CieLabColorScienceEngine
import com.example.engine.LensOpticalCalibrationMap
import com.example.engine.LensOpticsCorrectionEngine
import java.util.Locale
import kotlin.math.sqrt

@Composable
fun OpticsLabScreen(
    detectedLenses: List<DetectedLensInfo>,
    onRefreshProbe: () -> Unit,
    onBack: (() -> Unit)? = null,
    modifier: Modifier = Modifier,
) {
    Box(
        modifier = modifier
            .fillMaxSize()
            .background(MaterialTheme.colorScheme.background),
        contentAlignment = Alignment.TopCenter,
    ) {
        LazyColumn(
            modifier = Modifier
                .fillMaxSize()
                .widthIn(max = 720.dp),
            contentPadding = PaddingValues(horizontal = 16.dp, vertical = 12.dp),
            verticalArrangement = Arrangement.spacedBy(14.dp),
        ) {
            if (onBack != null) {
                item {
                    Row(
                        verticalAlignment = Alignment.CenterVertically,
                        horizontalArrangement = Arrangement.spacedBy(6.dp),
                    ) {
                        IconButton(
                            onClick = onBack,
                            modifier = Modifier.testTag("lab_back_button"),
                        ) {
                            Icon(
                                imageVector = Icons.AutoMirrored.Filled.ArrowBack,
                                contentDescription = stringResource(R.string.nav_back_to_camera),
                            )
                        }
                        Text(
                            text = stringResource(R.string.lab_title),
                            style = MaterialTheme.typography.titleLarge,
                        )
                    }
                }
            }

            // Hero Macro Optics Header
            item {
                Box(
                    modifier = Modifier
                        .fillMaxWidth()
                        .height(176.dp)
                        .clip(RoundedCornerShape(22.dp)),
                ) {
                    Image(
                        painter = painterResource(id = R.drawable.img_hal_optics_banner_1797929227037),
                        contentDescription = "Precision multi-element camera lens optics",
                        contentScale = ContentScale.Crop,
                        modifier = Modifier.fillMaxSize(),
                    )
                    Box(
                        modifier = Modifier
                            .fillMaxSize()
                            .background(
                                Brush.verticalGradient(
                                    listOf(
                                        Color.Black.copy(alpha = 0.25f),
                                        Color.Black.copy(alpha = 0.88f),
                                    ),
                                ),
                            ),
                    )
                    Column(
                        modifier = Modifier
                            .align(Alignment.BottomStart)
                            .padding(18.dp),
                        verticalArrangement = Arrangement.spacedBy(4.dp),
                    ) {
                        Text(
                            text = "${Build.MANUFACTURER.uppercase()} ${Build.MODEL} • API ${Build.VERSION.SDK_INT}",
                            style = MaterialTheme.typography.labelMedium,
                            color = MaterialTheme.colorScheme.primary,
                        )
                        Text(
                            text = stringResource(R.string.lab_title),
                            style = MaterialTheme.typography.headlineMedium,
                            color = Color.White,
                        )
                        Text(
                            text = stringResource(R.string.lab_subtitle),
                            style = MaterialTheme.typography.bodySmall,
                            color = Color.White.copy(alpha = 0.82f),
                        )
                    }
                    IconButton(
                        onClick = onRefreshProbe,
                        modifier = Modifier
                            .align(Alignment.TopEnd)
                            .padding(8.dp)
                            .testTag("lab_refresh_probe_button"),
                    ) {
                        Icon(
                            imageVector = Icons.Filled.Refresh,
                            contentDescription = "Refresh Camera2 sensor probe",
                            tint = Color.White,
                        )
                    }
                }
            }

            // Section 1: Live Device Camera2 Probe
            item {
                SectionHeader(
                    icon = Icons.Filled.Camera,
                    title = stringResource(R.string.lab_live_hardware),
                    badge = "${detectedLenses.size} LENSES",
                )
            }

            if (detectedLenses.isEmpty()) {
                item {
                    Surface(
                        shape = RoundedCornerShape(16.dp),
                        color = MaterialTheme.colorScheme.surfaceContainer,
                        border = BorderStroke(1.dp, MaterialTheme.colorScheme.outline),
                        modifier = Modifier.fillMaxWidth(),
                    ) {
                        Text(
                            text = "No Camera2 physical sensors reported in this environment. The Universal Photonic RAW Studio still works on any imported photo.",
                            style = MaterialTheme.typography.bodyMedium,
                            color = MaterialTheme.colorScheme.onSurfaceVariant,
                            modifier = Modifier.padding(16.dp),
                        )
                    }
                }
            } else {
                items(detectedLenses) { lens ->
                    Surface(
                        shape = RoundedCornerShape(16.dp),
                        color = MaterialTheme.colorScheme.surfaceContainer,
                        border = BorderStroke(1.dp, MaterialTheme.colorScheme.outline),
                        modifier = Modifier.fillMaxWidth(),
                    ) {
                        Column(
                            modifier = Modifier.padding(14.dp),
                            verticalArrangement = Arrangement.spacedBy(6.dp),
                        ) {
                            Row(
                                modifier = Modifier.fillMaxWidth(),
                                horizontalArrangement = Arrangement.SpaceBetween,
                                verticalAlignment = Alignment.CenterVertically,
                            ) {
                                Text(
                                    text = "ID \"${lens.cameraId}\" • ${lens.label} (${lens.facing})",
                                    style = MaterialTheme.typography.titleMedium,
                                )
                                Surface(
                                    shape = RoundedCornerShape(8.dp),
                                    color = if (lens.supportsRawDng) {
                                        MaterialTheme.colorScheme.primaryContainer
                                    } else {
                                        MaterialTheme.colorScheme.secondaryContainer
                                    },
                                ) {
                                    Text(
                                        text = if (lens.supportsRawDng) "RAW DNG" else "PRO FALLBACK",
                                        style = MaterialTheme.typography.labelSmall,
                                        color = if (lens.supportsRawDng) {
                                            MaterialTheme.colorScheme.onPrimaryContainer
                                        } else {
                                            MaterialTheme.colorScheme.onSecondaryContainer
                                        },
                                        modifier = Modifier.padding(horizontal = 8.dp, vertical = 4.dp),
                                    )
                                }
                            }
                            Text(
                                text = "${lens.eq35mm}mm eq (f/${lens.aperture}) • ${lens.maxResolution} • ISO ${lens.isoRange}",
                                style = MaterialTheme.typography.bodySmall,
                                color = MaterialTheme.colorScheme.onSurfaceVariant,
                            )
                            Row(
                                horizontalArrangement = Arrangement.spacedBy(8.dp),
                                verticalAlignment = Alignment.CenterVertically,
                            ) {
                                Text(
                                    text = lens.sensorIdRole,
                                    style = MaterialTheme.typography.labelMedium,
                                    color = MaterialTheme.colorScheme.secondary,
                                )
                                Text(
                                    text = "• ${lens.hardwareLevel}",
                                    style = MaterialTheme.typography.labelSmall,
                                    color = MaterialTheme.colorScheme.onSurfaceVariant,
                                )
                                if (lens.supportsOis) {
                                    Text(
                                        text = "• OIS",
                                        style = MaterialTheme.typography.labelSmall,
                                        color = MaterialTheme.colorScheme.primary,
                                    )
                                }
                            }
                            Text(
                                text = String.format(
                                    Locale.US,
                                    "Optics: %s • k1=%+.3f • Corner +%.2f EV",
                                    if (lens.opticalMap.hasHardwareDistortion) "HW Distortion" else "Rectilinear Profile",
                                    lens.opticalMap.k1,
                                    lens.opticalMap.cornerLiftStops,
                                ),
                                style = MaterialTheme.typography.labelSmall,
                                color = MaterialTheme.colorScheme.onSurfaceVariant,
                            )
                        }
                    }
                }
            }

            // Section 1a: Custom Sensor Lens Optical Aberration & Vignetting Calibration Map
            item {
                Spacer(modifier = Modifier.height(4.dp))
                SectionHeader(
                    icon = Icons.Filled.CropFree,
                    title = stringResource(R.string.lab_lens_optics_map),
                    badge = "RECTILINEAR",
                )
            }

            item {
                LensOpticsCalibrationCard(detectedLenses = detectedLenses)
            }

            // Section 1b: Deep CIE L*a*b* Spectral Color Transformation Matrix (iPhone Pro Science)
            item {
                Spacer(modifier = Modifier.height(4.dp))
                SectionHeader(
                    icon = Icons.Filled.ColorLens,
                    title = stringResource(R.string.lab_cie_lab_science),
                    badge = "D50→D65 LAB",
                )
            }

            item {
                val matrix = CieLabColorScienceEngine.iphoneProMatrix
                Surface(
                    shape = RoundedCornerShape(16.dp),
                    color = MaterialTheme.colorScheme.surfaceContainer,
                    border = BorderStroke(1.dp, MaterialTheme.colorScheme.outline),
                    modifier = Modifier.fillMaxWidth(),
                ) {
                    Column(
                        modifier = Modifier.padding(14.dp),
                        verticalArrangement = Arrangement.spacedBy(8.dp),
                    ) {
                        Text(
                            text = "${matrix.label} • Dual-Illuminant Bradford CAT",
                            style = MaterialTheme.typography.titleSmall,
                            color = MaterialTheme.colorScheme.primary,
                        )
                        Text(
                            text = "Maps raw sensor spectra through inverse-Kelvin illuminant interpolation, Bradford D50→D65 chromatic adaptation, 3×3 CIE Lab opponent matrix, and 6-band spectral hue locks with constant-hue gamut compression.",
                            style = MaterialTheme.typography.bodySmall,
                            color = MaterialTheme.colorScheme.onSurfaceVariant,
                        )
                        Surface(
                            shape = RoundedCornerShape(10.dp),
                            color = MaterialTheme.colorScheme.surfaceContainerLow,
                            modifier = Modifier.fillMaxWidth(),
                        ) {
                            Column(
                                modifier = Modifier.padding(10.dp),
                                verticalArrangement = Arrangement.spacedBy(3.dp),
                            ) {
                                val m = matrix.mLab
                                Text(
                                    text = String.format(Locale.US, "L*  [ %+.3f  %+.3f  %+.3f ]  %+.2f", m[0], m[1], m[2], matrix.biasL),
                                    style = MaterialTheme.typography.labelMedium,
                                    color = MaterialTheme.colorScheme.onSurface,
                                )
                                Text(
                                    text = String.format(Locale.US, "a*  [ %+.3f  %+.3f  %+.3f ]  %+.2f", m[3], m[4], m[5], matrix.biasA),
                                    style = MaterialTheme.typography.labelMedium,
                                    color = MaterialTheme.colorScheme.onSurface,
                                )
                                Text(
                                    text = String.format(Locale.US, "b*  [ %+.3f  %+.3f  %+.3f ]  %+.2f", m[6], m[7], m[8], matrix.biasB),
                                    style = MaterialTheme.typography.labelMedium,
                                    color = MaterialTheme.colorScheme.onSurface,
                                )
                            }
                        }
                        matrix.bands.forEach { band ->
                            Row(
                                modifier = Modifier.fillMaxWidth(),
                                horizontalArrangement = Arrangement.SpaceBetween,
                            ) {
                                Text(
                                    text = "${band.name} (${band.centerDeg.toInt()}°)",
                                    style = MaterialTheme.typography.labelMedium,
                                    color = MaterialTheme.colorScheme.onSurface,
                                )
                                Text(
                                    text = String.format(
                                        Locale.US,
                                        "Δh %+.1f° • C×%.2f • ΔL %+.1f",
                                        band.hueShiftDeg,
                                        band.chromaScale,
                                        band.lumaDelta,
                                    ),
                                    style = MaterialTheme.typography.labelSmall,
                                    color = MaterialTheme.colorScheme.secondary,
                                )
                            }
                        }
                    }
                }
            }

            // Section 2: Active Safe-HAL Guards
            item {
                Spacer(modifier = Modifier.height(4.dp))
                SectionHeader(
                    icon = Icons.Filled.VerifiedUser,
                    title = stringResource(R.string.lab_hal_guards),
                    badge = "ACTIVE",
                )
            }

            item {
                Surface(
                    shape = RoundedCornerShape(16.dp),
                    color = MaterialTheme.colorScheme.surfaceContainer,
                    border = BorderStroke(1.dp, MaterialTheme.colorScheme.outline),
                    modifier = Modifier.fillMaxWidth(),
                ) {
                    Column(
                        modifier = Modifier.padding(14.dp),
                        verticalArrangement = Arrangement.spacedBy(8.dp),
                    ) {
                        CameraHardwareProbe.safeHalGuards.forEach { guard ->
                            Row(
                                verticalAlignment = Alignment.Top,
                                horizontalArrangement = Arrangement.spacedBy(8.dp),
                            ) {
                                Icon(
                                    imageVector = Icons.Filled.CheckCircle,
                                    contentDescription = null,
                                    tint = MaterialTheme.colorScheme.secondary,
                                    modifier = Modifier
                                        .padding(top = 2.dp)
                                        .size(16.dp),
                                )
                                Text(
                                    text = guard,
                                    style = MaterialTheme.typography.bodySmall,
                                    color = MaterialTheme.colorScheme.onSurface,
                                )
                            }
                        }
                    }
                }
            }

            // Section 3: Extracted Repo Dossier — Xiaomi 15 Ultra 6-Lens Optical Matrix
            item {
                Spacer(modifier = Modifier.height(4.dp))
                SectionHeader(
                    icon = Icons.Filled.Memory,
                    title = stringResource(R.string.lab_x15u_reference),
                    badge = "SM8750",
                )
            }

            items(CameraHardwareProbe.x15uOpticalMatrix) { refLens ->
                Surface(
                    shape = RoundedCornerShape(14.dp),
                    color = MaterialTheme.colorScheme.surfaceContainerLow,
                    border = BorderStroke(1.dp, MaterialTheme.colorScheme.outline.copy(alpha = 0.7f)),
                    modifier = Modifier.fillMaxWidth(),
                ) {
                    Column(
                        modifier = Modifier.padding(14.dp),
                        verticalArrangement = Arrangement.spacedBy(4.dp),
                    ) {
                        Row(
                            modifier = Modifier.fillMaxWidth(),
                            horizontalArrangement = Arrangement.SpaceBetween,
                        ) {
                            Text(
                                text = "${refLens.uiStop} (${refLens.eq35mm}) — ID ${refLens.camera2Id}",
                                style = MaterialTheme.typography.titleSmall,
                                color = MaterialTheme.colorScheme.onSurface,
                            )
                            Text(
                                text = refLens.gcamSensorId,
                                style = MaterialTheme.typography.labelSmall,
                                color = MaterialTheme.colorScheme.primary,
                            )
                        }
                        Text(
                            text = "${refLens.sensorName} • ${refLens.specs}",
                            style = MaterialTheme.typography.bodySmall,
                            color = MaterialTheme.colorScheme.onSurfaceVariant,
                        )
                    }
                }
            }

            // Section 4: Porting Milestones Extracted from Repo
            item {
                Spacer(modifier = Modifier.height(4.dp))
                SectionHeader(
                    icon = Icons.Filled.CheckCircle,
                    title = stringResource(R.string.lab_milestones),
                    badge = "11.3.038",
                )
            }

            items(CameraHardwareProbe.repoMilestones) { ms ->
                Surface(
                    shape = RoundedCornerShape(16.dp),
                    color = MaterialTheme.colorScheme.surfaceContainer,
                    border = BorderStroke(1.dp, MaterialTheme.colorScheme.outline),
                    modifier = Modifier.fillMaxWidth(),
                ) {
                    Column(
                        modifier = Modifier.padding(14.dp),
                        verticalArrangement = Arrangement.spacedBy(4.dp),
                    ) {
                        Row(
                            modifier = Modifier.fillMaxWidth(),
                            horizontalArrangement = Arrangement.SpaceBetween,
                        ) {
                            Text(
                                text = ms.title,
                                style = MaterialTheme.typography.titleSmall,
                                modifier = Modifier.weight(1f),
                            )
                            Text(
                                text = ms.status.uppercase(),
                                style = MaterialTheme.typography.labelSmall,
                                color = MaterialTheme.colorScheme.secondary,
                            )
                        }
                        Text(
                            text = ms.summary,
                            style = MaterialTheme.typography.bodySmall,
                            color = MaterialTheme.colorScheme.onSurfaceVariant,
                        )
                    }
                }
            }

            item { Spacer(modifier = Modifier.height(16.dp)) }
        }
    }
}

@Composable
private fun SectionHeader(
    icon: androidx.compose.ui.graphics.vector.ImageVector,
    title: String,
    badge: String,
) {
    Row(
        modifier = Modifier.fillMaxWidth(),
        verticalAlignment = Alignment.CenterVertically,
        horizontalArrangement = Arrangement.SpaceBetween,
    ) {
        Row(
            verticalAlignment = Alignment.CenterVertically,
            horizontalArrangement = Arrangement.spacedBy(8.dp),
        ) {
            Icon(
                imageVector = icon,
                contentDescription = null,
                tint = MaterialTheme.colorScheme.primary,
                modifier = Modifier.size(20.dp),
            )
            Text(
                text = title,
                style = MaterialTheme.typography.titleMedium,
            )
        }
        Text(
            text = badge,
            style = MaterialTheme.typography.labelMedium,
            color = MaterialTheme.colorScheme.onSurfaceVariant,
        )
    }
}

@Composable
private fun LensOpticsCalibrationCard(
    detectedLenses: List<DetectedLensInfo>,
) {
    var selectedLensIndex by remember(detectedLenses.size) { mutableIntStateOf(0) }
    val activeMap: LensOpticalCalibrationMap = remember(detectedLenses, selectedLensIndex) {
        detectedLenses.getOrNull(selectedLensIndex)?.opticalMap
            ?: LensOpticsCorrectionEngine.buildSyntheticProfile(eq35mm = 24, aperture = 1.8f, isRawStream = true)
    }

    Surface(
        shape = RoundedCornerShape(16.dp),
        color = MaterialTheme.colorScheme.surfaceContainer,
        border = BorderStroke(1.dp, MaterialTheme.colorScheme.outline),
        modifier = Modifier.fillMaxWidth(),
    ) {
        Column(
            modifier = Modifier.padding(14.dp),
            verticalArrangement = Arrangement.spacedBy(10.dp),
        ) {
            Text(
                text = "${activeMap.sourceLabel} • 17×13 Vignetting + LCA Mesh",
                style = MaterialTheme.typography.titleSmall,
                color = MaterialTheme.colorScheme.primary,
            )
            Text(
                text = "Neutralizes radial/tangential Brown-Conrady lens distortion, per-channel Lateral Chromatic Aberration (LCA), backlit fringes, and 2D cos⁴(θ) / Camera2 LensShadingMap peripheral falloff in linear HDR radiance.",
                style = MaterialTheme.typography.bodySmall,
                color = MaterialTheme.colorScheme.onSurfaceVariant,
            )

            if (detectedLenses.size > 1) {
                LazyRow(horizontalArrangement = Arrangement.spacedBy(8.dp)) {
                    itemsIndexed(detectedLenses) { idx, lens ->
                        val selected = idx == selectedLensIndex
                        Surface(
                            shape = RoundedCornerShape(10.dp),
                            color = if (selected) {
                                MaterialTheme.colorScheme.primaryContainer
                            } else {
                                MaterialTheme.colorScheme.surfaceContainerLow
                            },
                            border = BorderStroke(
                                1.dp,
                                if (selected) MaterialTheme.colorScheme.primary else MaterialTheme.colorScheme.outline,
                            ),
                            modifier = Modifier
                                .minimumInteractiveComponentSize()
                                .testTag("lab_optics_lens_chip_${lens.cameraId}")
                                .clickable { selectedLensIndex = idx },
                        ) {
                            Text(
                                text = "${lens.label} (${lens.eq35mm}mm)",
                                style = MaterialTheme.typography.labelMedium,
                                color = if (selected) {
                                    MaterialTheme.colorScheme.onPrimaryContainer
                                } else {
                                    MaterialTheme.colorScheme.onSurface
                                },
                                modifier = Modifier.padding(horizontal = 10.dp, vertical = 8.dp),
                            )
                        }
                    }
                }
            }

            // Custom 2D Optical Vignetting Heatmap + Brown-Conrady Distortion Mesh Visualizer
            Surface(
                shape = RoundedCornerShape(12.dp),
                color = Color(0xFF0A0D10),
                border = BorderStroke(1.dp, MaterialTheme.colorScheme.outline.copy(alpha = 0.7f)),
                modifier = Modifier
                    .fillMaxWidth()
                    .height(156.dp),
            ) {
                Canvas(
                    modifier = Modifier
                        .fillMaxSize()
                        .padding(10.dp),
                ) {
                    val cols = activeMap.gridCols
                    val rows = activeMap.gridRows
                    val cellW = size.width / cols
                    val cellH = size.height / rows

                    // 1. Render 17x13 2D linear vignetting illumination gain contour mesh
                    for (ry in 0 until rows) {
                        for (rx in 0 until cols) {
                            val gain = activeMap.gainMapG[ry * cols + rx]
                            val norm = ((gain - 1f) / 0.85f).coerceIn(0f, 1f)
                            val tint = Color(
                                red = 0.12f + norm * 0.82f,
                                green = 0.24f + norm * 0.44f,
                                blue = 0.34f - norm * 0.14f,
                                alpha = 0.10f + norm * 0.46f,
                            )
                            drawRect(
                                color = tint,
                                topLeft = Offset(rx * cellW, ry * cellH),
                                size = Size(cellW + 0.5f, cellH + 0.5f),
                            )
                        }
                    }

                    // 2. Render rectilinear iPhone Pro target reference grid (dashed/faint white)
                    val gridDivs = 6
                    val refColor = Color.White.copy(alpha = 0.18f)
                    for (i in 0..gridDivs) {
                        val fx = size.width * i / gridDivs
                        val fy = size.height * i / gridDivs
                        drawLine(refColor, Offset(fx, 0f), Offset(fx, size.height), strokeWidth = 1.dp.toPx())
                        drawLine(refColor, Offset(0f, fy), Offset(size.width, fy), strokeWidth = 1.dp.toPx())
                    }

                    // 3. Render Brown-Conrady distorted optical wireframe (exaggerated 2.2x for clarity)
                    val cx = activeMap.cxNorm * size.width
                    val cy = activeMap.cyNorm * size.height
                    val halfDiag = 0.5f * sqrt(size.width * size.width + size.height * size.height).coerceAtLeast(1f)
                    val visGain = 2.2f

                    fun mapDistorted(u: Float, v: Float): Offset {
                        val px = u * size.width
                        val py = v * size.height
                        val xn = (px - cx) / halfDiag
                        val yn = (py - cy) / halfDiag
                        val r2 = xn * xn + yn * yn
                        val r4 = r2 * r2
                        val radial = 1f + (activeMap.k1 * visGain) * r2 + (activeMap.k2 * visGain) * r4
                        return Offset(
                            x = (cx + xn * radial * halfDiag).coerceIn(0f, size.width),
                            y = (cy + yn * radial * halfDiag).coerceIn(0f, size.height),
                        )
                    }

                    val meshColor = Color(0xFFF4B860).copy(alpha = 0.85f)
                    val stroke = Stroke(width = 1.4.dp.toPx())
                    for (i in 0..gridDivs) {
                        val t = i.toFloat() / gridDivs
                        val hPath = Path()
                        val vPath = Path()
                        for (s in 0..24) {
                            val u = s / 24f
                            val hp = mapDistorted(u, t)
                            val vp = mapDistorted(t, u)
                            if (s == 0) {
                                hPath.moveTo(hp.x, hp.y)
                                vPath.moveTo(vp.x, vp.y)
                            } else {
                                hPath.lineTo(hp.x, hp.y)
                                vPath.lineTo(vp.x, vp.y)
                            }
                        }
                        drawPath(hPath, color = meshColor, style = stroke)
                        drawPath(vPath, color = meshColor, style = stroke)
                    }

                    // 4. Principal point (cx, cy) optical axis reticle + corner LCA ticks
                    drawCircle(
                        color = Color(0xFF56E39F),
                        radius = 4.dp.toPx(),
                        center = Offset(cx, cy),
                    )
                    drawCircle(
                        color = Color(0x55FF5A5A),
                        radius = 4.5.dp.toPx(),
                        center = Offset(size.width * 0.90f, size.height * 0.14f),
                    )
                    drawCircle(
                        color = Color(0x665CA9FF),
                        radius = 4.5.dp.toPx(),
                        center = Offset(size.width * 0.90f + 5.dp.toPx(), size.height * 0.14f - 3.dp.toPx()),
                    )
                }
            }

            // Live Optical Coefficient Readout Block
            Surface(
                shape = RoundedCornerShape(10.dp),
                color = MaterialTheme.colorScheme.surfaceContainerLow,
                modifier = Modifier.fillMaxWidth(),
            ) {
                Column(
                    modifier = Modifier.padding(10.dp),
                    verticalArrangement = Arrangement.spacedBy(3.dp),
                ) {
                    Text(
                        text = String.format(
                            Locale.US,
                            "Radial      k1=%+.4f  k2=%+.4f  k3=%+.4f",
                            activeMap.k1,
                            activeMap.k2,
                            activeMap.k3,
                        ),
                        style = MaterialTheme.typography.labelMedium,
                        color = MaterialTheme.colorScheme.onSurface,
                    )
                    Text(
                        text = String.format(
                            Locale.US,
                            "Tangential  p1=%+.4f  p2=%+.4f  Center (%.3f, %.3f)",
                            activeMap.p1,
                            activeMap.p2,
                            activeMap.cxNorm,
                            activeMap.cyNorm,
                        ),
                        style = MaterialTheme.typography.labelMedium,
                        color = MaterialTheme.colorScheme.onSurface,
                    )
                    Text(
                        text = String.format(
                            Locale.US,
                            "LCA & Shade R=%+.4f  B=%+.4f  Corner +%.2f EV (×%.2f)",
                            activeMap.lcaRedK1,
                            activeMap.lcaBlueK1,
                            activeMap.cornerLiftStops,
                            activeMap.cornerGainMean,
                        ),
                        style = MaterialTheme.typography.labelMedium,
                        color = MaterialTheme.colorScheme.secondary,
                    )
                }
            }
        }
    }
}
