package com.example.ui.theme

import androidx.compose.foundation.shape.RoundedCornerShape
import androidx.compose.material3.MaterialTheme
import androidx.compose.material3.Shapes
import androidx.compose.material3.darkColorScheme
import androidx.compose.runtime.Composable
import androidx.compose.ui.unit.dp

private val LuminaDarkColorScheme = darkColorScheme(
    primary = AmberShutter,
    onPrimary = OnAmberShutter,
    primaryContainer = AmberContainer,
    onPrimaryContainer = OnAmberContainer,
    secondary = SapphirePhotonic,
    onSecondary = OnSapphirePhotonic,
    secondaryContainer = SapphireContainer,
    onSecondaryContainer = OnSapphireContainer,
    tertiary = OpticalSlate,
    background = ObsidianBackground,
    onBackground = TitaniumText,
    surface = ObsidianSurface,
    onSurface = TitaniumText,
    surfaceVariant = ObsidianSurfaceContainer,
    onSurfaceVariant = TitaniumMuted,
    surfaceContainerLow = ObsidianSurface,
    surfaceContainer = ObsidianSurfaceContainer,
    surfaceContainerHigh = ObsidianSurfaceHigh,
    outline = ObsidianOutline,
    outlineVariant = ObsidianSurfaceHigh,
    error = ErrorCrimson,
    onError = OnErrorCrimson,
    errorContainer = ErrorContainerDark,
    onErrorContainer = OnErrorContainerDark,
)

private val LuminaShapes = Shapes(
    extraSmall = RoundedCornerShape(6.dp),
    small = RoundedCornerShape(10.dp),
    medium = RoundedCornerShape(16.dp),
    large = RoundedCornerShape(22.dp),
    extraLarge = RoundedCornerShape(28.dp),
)

@Composable
fun LuminaRawTheme(
    content: @Composable () -> Unit,
) {
    // True-color neutral dark studio chrome prevents surrounding UI tint from skewing photo color judgment
    MaterialTheme(
        colorScheme = LuminaDarkColorScheme,
        typography = LuminaTypography,
        shapes = LuminaShapes,
        content = content,
    )
}
