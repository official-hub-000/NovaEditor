package com.novaeditor.ui.aparencia

import androidx.compose.material3.MaterialTheme
import androidx.compose.material3.darkColorScheme
import androidx.compose.material3.Typography
import androidx.compose.runtime.Composable
import androidx.compose.runtime.CompositionLocalProvider
import androidx.compose.runtime.staticCompositionLocalOf
import androidx.compose.ui.graphics.Color
import androidx.compose.ui.text.font.FontFamily

internal val LocalNovaAppearance = staticCompositionLocalOf { Appearance() }

private val NovaDarkColors = darkColorScheme(
    primary = NovaPalette.Blue,
    onPrimary = Color.White,
    secondary = NovaPalette.Teal,
    onSecondary = NovaPalette.Background,
    tertiary = NovaPalette.Indigo,
    background = NovaPalette.Background,
    onBackground = NovaPalette.TextPrimary,
    surface = NovaPalette.Surface,
    onSurface = NovaPalette.TextPrimary,
    surfaceVariant = NovaPalette.SurfaceRaised,
    onSurfaceVariant = NovaPalette.TextSecondary,
    error = NovaPalette.Danger
)

@Composable
fun NovaTheme(appearance: Appearance = Appearance(), content: @Composable () -> Unit) {
    CompositionLocalProvider(LocalNovaAppearance provides appearance) {
        MaterialTheme(
            colorScheme = NovaDarkColors.copy(
                primary = appearance.accent,
                onSurfaceVariant = if (appearance.highContrast) Color(0xFFD6E0F2) else NovaPalette.TextSecondary
            ),
            typography = Typography().let { type ->
                type.copy(
                    headlineLarge = type.headlineLarge.copy(fontFamily = FontFamily.SansSerif),
                    titleLarge = type.titleLarge.copy(fontFamily = FontFamily.SansSerif),
                    bodyLarge = type.bodyLarge.copy(fontFamily = FontFamily.SansSerif)
                )
            },
            content = content
        )
    }
}
