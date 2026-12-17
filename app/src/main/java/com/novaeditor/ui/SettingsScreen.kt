package com.novaeditor.ui

import androidx.compose.foundation.background
import androidx.compose.foundation.clickable
import androidx.compose.foundation.layout.Arrangement
import androidx.compose.foundation.layout.Box
import androidx.compose.foundation.layout.Column
import androidx.compose.foundation.layout.Row
import androidx.compose.foundation.layout.Spacer
import androidx.compose.foundation.layout.fillMaxSize
import androidx.compose.foundation.layout.fillMaxWidth
import androidx.compose.foundation.layout.height
import androidx.compose.foundation.layout.padding
import androidx.compose.foundation.layout.size
import androidx.compose.foundation.rememberScrollState
import androidx.compose.foundation.shape.RoundedCornerShape
import androidx.compose.foundation.verticalScroll
import androidx.compose.material.icons.Icons
import androidx.compose.material.icons.rounded.AutoAwesome
import androidx.compose.material.icons.rounded.CheckCircle
import androidx.compose.material.icons.rounded.CloudOff
import androidx.compose.material.icons.rounded.Keyboard
import androidx.compose.material.icons.rounded.Lock
import androidx.compose.material.icons.rounded.Palette
import androidx.compose.material.icons.rounded.Storage
import androidx.compose.material.icons.rounded.Share
import androidx.compose.material3.Icon
import androidx.compose.material3.Text
import androidx.compose.ui.Alignment
import androidx.compose.ui.Modifier
import androidx.compose.ui.draw.clip
import androidx.compose.ui.graphics.Color
import androidx.compose.ui.text.font.FontWeight
import androidx.compose.ui.unit.dp
import androidx.compose.ui.unit.sp
import androidx.compose.runtime.Composable
import com.novaeditor.ui.aparencia.NovaPalette

@Composable
fun SettingsScreen(state: NovaUiState, viewModel: MainViewModel) {
    Column(Modifier.fillMaxSize()) {
        NovaTopBar("Settings", "Your studio, your way", onBack = { viewModel.navigate(NovaScreen.HOME) })
        Column(Modifier.fillMaxSize().verticalScroll(rememberScrollState()).padding(horizontal = 20.dp), verticalArrangement = Arrangement.spacedBy(13.dp)) {
            Row(Modifier.fillMaxWidth().clip(RoundedCornerShape(20.dp)).background(NovaPalette.Surface).padding(16.dp), verticalAlignment = Alignment.CenterVertically, horizontalArrangement = Arrangement.spacedBy(13.dp)) {
                BrandMark()
                Column(Modifier.weight(1f)) {
                    Text("Nova Editor", color = NovaPalette.TextPrimary, fontWeight = FontWeight.Bold, fontSize = 15.sp)
                    Text("Version 1.0.0 · Android", color = NovaPalette.textSecondary(), fontSize = 11.sp)
                }
                Icon(Icons.Rounded.CheckCircle, contentDescription = "Ready", tint = NovaPalette.Green, modifier = Modifier.size(20.dp))
            }

            SettingsSection("Workspace") {
                SettingRow(Icons.Rounded.Palette, "Accent color", "${accentName(state.appearance.accentArgb)} · tap to cycle", state.appearance.accent, viewModel::cycleAccentColor)
                SettingRow(Icons.Rounded.AutoAwesome, "Reduce motion", if (state.appearance.reduceMotion) "Enabled · animations are minimized" else "Disabled · standard motion", NovaPalette.Teal, viewModel::toggleReduceMotion)
                SettingRow(Icons.Rounded.CheckCircle, "High contrast", if (state.appearance.highContrast) "Enabled · stronger text separation" else "Disabled · standard contrast", NovaPalette.Indigo, viewModel::toggleHighContrast)
                SettingRow(Icons.Rounded.AutoAwesome, "Performance HUD", if (state.appearance.showPerformanceHud) "Enabled" else "Disabled", NovaPalette.Green, viewModel::togglePerformanceHud)
                SettingRow(Icons.Rounded.Keyboard, "Keyboard shortcuts", "Save, split, undo and more", NovaPalette.Teal)
                SettingRow(Icons.Rounded.Storage, "Storage", "${state.projects.size} saved project${if (state.projects.size == 1) "" else "s"}", NovaPalette.accent())
            }

            SettingsSection("AI and cloud") {
                SettingRow(
                    if (state.cloudConfigured) Icons.Rounded.CheckCircle else Icons.Rounded.CloudOff,
                    "Cloud services",
                    if (state.cloudConfigured) "HTTPS endpoint configured · requests require account access" else "Offline mode · endpoint not configured",
                    if (state.cloudConfigured) NovaPalette.Green else NovaPalette.textSecondary()
                )
                SettingRow(Icons.Rounded.AutoAwesome, "AI Studio", if (state.cloudConfigured) "Cloud planning configured · local fallback ready" else "Local edit plans are available", NovaPalette.Teal) { viewModel.navigate(NovaScreen.STUDIO) }
            }

            SettingsSection("Community") {
                SettingRow(Icons.Rounded.Share, "Share a project", "Send an invite link to Discord or another app", NovaPalette.Indigo, viewModel::shareCurrentProject)
            }

            SettingsSection("Privacy") {
                SettingRow(Icons.Rounded.Lock, "On-device storage", "Projects stay in the app database", NovaPalette.Green)
                Text("Media access is requested only when you choose a file. Cloud and Drive actions require an account connection and a configured service.", Modifier.padding(horizontal = 14.dp, vertical = 8.dp), color = NovaPalette.textSecondary(), fontSize = 10.sp, lineHeight = 15.sp)
            }
            Spacer(Modifier.height(18.dp))
        }
    }
}

private fun accentName(argb: Long): String = when (argb) {
    0xFF713BFF -> "Purple"
    0xFF00C7BE -> "Teal"
    0xFF00A7FF -> "Blue"
    0xFFFF4D8D -> "Pink"
    else -> "Purple"
}

@Composable
private fun SettingsSection(title: String, content: @Composable () -> Unit) {
    Column(verticalArrangement = Arrangement.spacedBy(8.dp)) {
        Text(title.uppercase(), Modifier.padding(start = 3.dp), color = NovaPalette.textSecondary(), fontSize = 9.sp, fontWeight = FontWeight.Bold, letterSpacing = 1.2.sp)
        Panel(Modifier.fillMaxWidth()) { Column { content() } }
    }
}

@Composable
private fun SettingRow(icon: androidx.compose.ui.graphics.vector.ImageVector, title: String, subtitle: String, tint: Color, onClick: (() -> Unit)? = null) {
    Row(Modifier.fillMaxWidth().then(if (onClick != null) Modifier.clickable(onClick = onClick) else Modifier).padding(horizontal = 14.dp, vertical = 12.dp), verticalAlignment = Alignment.CenterVertically, horizontalArrangement = Arrangement.spacedBy(12.dp)) {
        Box(Modifier.size(34.dp).clip(RoundedCornerShape(11.dp)).background(tint.copy(alpha = 0.13f)), contentAlignment = Alignment.Center) { Icon(icon, contentDescription = null, tint = tint, modifier = Modifier.size(17.dp)) }
        Column(Modifier.weight(1f), verticalArrangement = Arrangement.spacedBy(3.dp)) {
            Text(title, color = NovaPalette.TextPrimary, fontSize = 12.sp, fontWeight = FontWeight.SemiBold)
            Text(subtitle, color = NovaPalette.textSecondary(), fontSize = 10.sp)
        }
    }
}
