package com.novaeditor.ui.aparencia

import androidx.compose.runtime.Composable
import androidx.compose.ui.graphics.Color

object NovaPalette {
    @Composable fun accent(): Color = LocalNovaAppearance.current.accent
    @Composable fun textSecondary(): Color = if (LocalNovaAppearance.current.highContrast) Color(0xFFD6E0F2) else Color(0xFF9BA4B8)
    @Composable fun divider(): Color = if (LocalNovaAppearance.current.highContrast) Color(0xFF556078) else Color(0xFF202638)

    val Background = Color(0xFF05050B)
    val Surface = Color(0xFF0B0D17)
    val SurfaceRaised = Color(0xFF121625)
    val SurfaceSoft = Color(0xFF191E2D)
    val Blue = Color(0xFF007AFF)
    val Teal = Color(0xFF00C7BE)
    val Green = Color(0xFF34C759)
    val Indigo = Color(0xFF5856D6)
    val TextPrimary = Color(0xFFF4F6FC)
    val TextSecondary = Color(0xFF9BA4B8)
    val Divider = Color(0xFF202638)
    val Danger = Color(0xFFFF5A66)
    val Amber = Color(0xFFFFC53D)
}
