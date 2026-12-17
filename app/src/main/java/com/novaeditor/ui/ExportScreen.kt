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
import androidx.compose.foundation.layout.width
import androidx.compose.foundation.rememberScrollState
import androidx.compose.foundation.shape.RoundedCornerShape
import androidx.compose.foundation.verticalScroll
import androidx.compose.material.icons.Icons
import androidx.compose.material.icons.rounded.CheckCircle
import androidx.compose.material.icons.rounded.Download
import androidx.compose.material.icons.rounded.HighQuality
import androidx.compose.material.icons.rounded.Movie
import androidx.compose.material.icons.rounded.Share
import androidx.compose.material3.CircularProgressIndicator
import androidx.compose.material3.Icon
import androidx.compose.material3.LinearProgressIndicator
import androidx.compose.material3.Slider
import androidx.compose.material3.Text
import androidx.compose.material3.TextButton
import androidx.compose.runtime.Composable
import androidx.compose.ui.Alignment
import androidx.compose.ui.Modifier
import androidx.compose.ui.draw.clip
import androidx.compose.ui.graphics.Brush
import androidx.compose.ui.graphics.Color
import androidx.compose.ui.text.font.FontWeight
import androidx.compose.ui.unit.dp
import androidx.compose.ui.unit.sp
import com.novaeditor.ui.aparencia.NovaPalette

private val resolutions = listOf(
    Resolution("720p", 720, 1280, "Fast share"),
    Resolution("1080p", 1080, 1920, "Recommended"),
    Resolution("4K", 2160, 3840, "Maximum detail")
)

@Composable
fun ExportScreen(state: NovaUiState, viewModel: MainViewModel) {
    Column(Modifier.fillMaxSize()) {
        NovaTopBar("Export", state.selectedProject?.name ?: "Choose a project", onBack = { viewModel.navigate(NovaScreen.EDITOR) })
        Column(Modifier.fillMaxSize().verticalScroll(rememberScrollState()).padding(horizontal = 20.dp), verticalArrangement = Arrangement.spacedBy(14.dp)) {
            Row(Modifier.fillMaxWidth().clip(RoundedCornerShape(20.dp)).background(Brush.linearGradient(listOf(Color(0xFF17264A), Color(0xFF1B5558)))).padding(16.dp), verticalAlignment = Alignment.CenterVertically, horizontalArrangement = Arrangement.spacedBy(12.dp)) {
                Box(Modifier.size(44.dp).clip(RoundedCornerShape(14.dp)).background(Color.White.copy(alpha = 0.12f)), contentAlignment = Alignment.Center) { Icon(Icons.Rounded.Movie, contentDescription = null, tint = Color.White) }
                Column(Modifier.weight(1f), verticalArrangement = Arrangement.spacedBy(4.dp)) {
                    Text("Ready for the world.", color = Color.White, fontWeight = FontWeight.Bold, fontSize = 16.sp)
                    Text("H.264 · MP4 · saved to device storage", color = Color(0xFFD0D9EB), fontSize = 11.sp)
                }
            }
            Panel(Modifier.fillMaxWidth()) {
                Column(Modifier.padding(16.dp), verticalArrangement = Arrangement.spacedBy(13.dp)) {
                    Row(verticalAlignment = Alignment.CenterVertically) {
                        Text("RESOLUTION", Modifier.weight(1f), color = NovaPalette.textSecondary(), fontSize = 9.sp, fontWeight = FontWeight.Bold, letterSpacing = 1.1.sp)
                        Icon(Icons.Rounded.HighQuality, contentDescription = null, tint = NovaPalette.Teal, modifier = Modifier.size(18.dp))
                    }
                    Row(horizontalArrangement = Arrangement.spacedBy(8.dp)) {
                        resolutions.forEach { option ->
                            val active = state.exportWidth == option.width
                            Column(Modifier.weight(1f).clip(RoundedCornerShape(14.dp)).background(if (active) NovaPalette.accent().copy(alpha = 0.18f) else NovaPalette.SurfaceRaised).clickable { viewModel.setExportResolution(option.width, option.height) }.padding(vertical = 12.dp, horizontal = 7.dp), horizontalAlignment = Alignment.CenterHorizontally, verticalArrangement = Arrangement.spacedBy(4.dp)) {
                                Text(option.name, color = if (active) Color.White else NovaPalette.TextPrimary, fontWeight = FontWeight.Bold, fontSize = 13.sp)
                                Text(option.detail, color = if (active) Color(0xFFB8D4FF) else NovaPalette.textSecondary(), fontSize = 8.sp)
                            }
                        }
                    }
                    Text("FRAME RATE", color = NovaPalette.textSecondary(), fontSize = 9.sp, fontWeight = FontWeight.Bold, letterSpacing = 1.1.sp)
                    Row(horizontalArrangement = Arrangement.spacedBy(8.dp)) {
                        listOf(24, 25, 30, 50, 60).forEach { fps ->
                            val active = state.exportFps == fps
                            Text("${fps}fps", Modifier.weight(1f).clip(RoundedCornerShape(11.dp)).background(if (active) NovaPalette.Teal.copy(alpha = 0.16f) else NovaPalette.SurfaceRaised).clickable { viewModel.setExportFps(fps) }.padding(vertical = 10.dp), color = if (active) NovaPalette.Teal else NovaPalette.textSecondary(), fontSize = 10.sp, fontWeight = FontWeight.SemiBold, textAlign = androidx.compose.ui.text.style.TextAlign.Center)
                        }
                    }
                    Row(verticalAlignment = Alignment.CenterVertically) {
                        Text("Bitrate", Modifier.weight(1f), color = NovaPalette.TextPrimary, fontSize = 12.sp, fontWeight = FontWeight.SemiBold)
                        Text("${state.exportBitrateMbps.toInt()} Mbps", color = NovaPalette.Teal, fontSize = 12.sp, fontWeight = FontWeight.Bold)
                    }
                    Slider(value = state.exportBitrateMbps, onValueChange = viewModel::setExportBitrate, valueRange = 2f..40f, colors = androidx.compose.material3.SliderDefaults.colors(thumbColor = NovaPalette.Teal, activeTrackColor = NovaPalette.Teal))
                    Text("Higher bitrate preserves fine detail and motion. Estimated output varies with your footage.", color = NovaPalette.textSecondary(), fontSize = 10.sp, lineHeight = 14.sp)
                }
            }
            if (state.isExporting) {
                Panel(Modifier.fillMaxWidth()) {
                    Column(Modifier.padding(16.dp), verticalArrangement = Arrangement.spacedBy(10.dp)) {
                        Row(verticalAlignment = Alignment.CenterVertically, horizontalArrangement = Arrangement.spacedBy(10.dp)) {
                            CircularProgressIndicator(Modifier.size(22.dp), color = NovaPalette.Teal, strokeWidth = 2.dp)
                            Text("Rendering your frames…", Modifier.weight(1f), color = NovaPalette.TextPrimary, fontWeight = FontWeight.SemiBold, fontSize = 13.sp)
                            Text("${(state.exportProgress * 100).toInt()}%", color = NovaPalette.Teal, fontWeight = FontWeight.Bold, fontSize = 12.sp)
                        }
                        LinearProgressIndicator(progress = { state.exportProgress }, modifier = Modifier.fillMaxWidth().clip(RoundedCornerShape(4.dp)), color = NovaPalette.Teal, trackColor = NovaPalette.SurfaceRaised)
                        Text("Keep Nova Editor open while the export is being written.", color = NovaPalette.textSecondary(), fontSize = 10.sp)
                    }
                }
            } else if (state.exportStatus != null) {
                Row(Modifier.fillMaxWidth().clip(RoundedCornerShape(16.dp)).background(if (state.exportProgress >= 1f) NovaPalette.Green.copy(alpha = 0.12f) else NovaPalette.Surface).padding(14.dp), verticalAlignment = Alignment.CenterVertically, horizontalArrangement = Arrangement.spacedBy(9.dp)) {
                    Icon(if (state.exportProgress >= 1f) Icons.Rounded.CheckCircle else Icons.Rounded.Share, contentDescription = null, tint = if (state.exportProgress >= 1f) NovaPalette.Green else NovaPalette.Danger)
                    Text(state.exportStatus, Modifier.weight(1f), color = NovaPalette.TextPrimary, fontSize = 11.sp)
                    if (state.exportProgress >= 1f) TextButton(onClick = { viewModel.shareLastExport() }) { Text("Share", color = NovaPalette.accent()) }
                }
            }
            androidx.compose.material3.Button(
                onClick = viewModel::startExport,
                enabled = !state.isExporting && state.selectedProject != null,
                modifier = Modifier.fillMaxWidth().height(54.dp),
                shape = RoundedCornerShape(16.dp),
                colors = androidx.compose.material3.ButtonDefaults.buttonColors(containerColor = NovaPalette.accent())
            ) {
                Icon(Icons.Rounded.Download, contentDescription = null, modifier = Modifier.size(19.dp)); Spacer(Modifier.width(8.dp))
                Text(if (state.isExporting) "Exporting…" else "Export video", fontWeight = FontWeight.SemiBold)
            }
            Text("Exports use device storage. Your project stays editable.", Modifier.align(Alignment.CenterHorizontally), color = NovaPalette.textSecondary(), fontSize = 10.sp)
            Spacer(Modifier.height(16.dp))
        }
    }
}
