package com.novaeditor.ui

import android.graphics.Bitmap
import androidx.compose.foundation.Canvas
import androidx.compose.foundation.Image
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
import androidx.compose.material.icons.rounded.Add
import androidx.compose.material.icons.rounded.ArrowBack
import androidx.compose.material.icons.rounded.AutoAwesome
import androidx.compose.material.icons.rounded.ContentCut
import androidx.compose.material.icons.rounded.Download
import androidx.compose.material.icons.rounded.GraphicEq
import androidx.compose.material.icons.rounded.Image
import androidx.compose.material.icons.rounded.Layers
import androidx.compose.material.icons.rounded.MusicNote
import androidx.compose.material.icons.rounded.Movie
import androidx.compose.material.icons.rounded.Pause
import androidx.compose.material.icons.rounded.PlayArrow
import androidx.compose.material.icons.rounded.TextFields
import androidx.compose.material.icons.rounded.Tune
import androidx.compose.material.icons.rounded.VideoFile
import androidx.compose.material3.Icon
import androidx.compose.material3.IconButton
import androidx.compose.material3.Slider
import androidx.compose.material3.Text
import androidx.compose.material3.TextButton
import androidx.compose.runtime.Composable
import androidx.compose.ui.Alignment
import androidx.compose.ui.Modifier
import androidx.compose.ui.draw.clip
import androidx.compose.ui.geometry.Offset
import androidx.compose.ui.graphics.Brush
import androidx.compose.ui.graphics.Color
import androidx.compose.ui.graphics.asImageBitmap
import androidx.compose.ui.layout.ContentScale
import androidx.compose.ui.text.font.FontWeight
import androidx.compose.ui.text.style.TextOverflow
import androidx.compose.ui.unit.dp
import androidx.compose.ui.unit.sp
import com.novaeditor.model.EditorLayer
import com.novaeditor.model.MediaKind
import com.novaeditor.ui.aparencia.NovaPalette

@Composable
fun EditorScreen(state: NovaUiState, viewModel: MainViewModel, onPickMedia: () -> Unit) {
    val project = state.selectedProject
    Column(Modifier.fillMaxSize()) {
        Row(Modifier.fillMaxWidth().padding(horizontal = 10.dp, vertical = 5.dp), verticalAlignment = Alignment.CenterVertically) {
            IconButton(onClick = { viewModel.navigate(NovaScreen.HOME) }) { Icon(Icons.Rounded.ArrowBack, contentDescription = "Back", tint = NovaPalette.TextPrimary) }
            Column(Modifier.weight(1f)) {
                Text(project?.name ?: "New project", color = NovaPalette.TextPrimary, fontSize = 15.sp, fontWeight = FontWeight.SemiBold, maxLines = 1, overflow = TextOverflow.Ellipsis)
                Text(project?.let { "${it.width} × ${it.height}  ·  ${it.frameRate}" } ?: "Create a new edit", color = NovaPalette.textSecondary(), fontSize = 11.sp)
            }
            IconButton(onClick = { viewModel.navigate(NovaScreen.EFFECTS) }) { Icon(Icons.Rounded.AutoAwesome, contentDescription = "Effects", tint = NovaPalette.Teal) }
            IconButton(onClick = { viewModel.startExport() }) { Icon(Icons.Rounded.Download, contentDescription = "Export", tint = NovaPalette.accent()) }
        }

        if (project == null) {
            EmptyState(
                icon = { Icon(Icons.Rounded.Movie, contentDescription = null, tint = NovaPalette.Teal) },
                title = "Create a project to edit",
                body = "Your timeline, effects and export controls will appear here.",
                actionText = "Create project",
                onAction = { viewModel.createProject() }
            )
        } else {
            Column(Modifier.fillMaxSize().verticalScroll(rememberScrollState()).padding(horizontal = 16.dp), verticalArrangement = Arrangement.spacedBy(14.dp)) {
                PreviewPanel(project.name, state.playheadFrame, project.frameRate.framesPerSecond, state.previewBitmap, state.isPreviewRendering)
                Row(Modifier.fillMaxWidth(), horizontalArrangement = Arrangement.SpaceBetween, verticalAlignment = Alignment.CenterVertically) {
                    Text(timecode(state.playheadFrame, project.frameRate.framesPerSecond), color = NovaPalette.TextPrimary, fontWeight = FontWeight.SemiBold, fontSize = 13.sp)
                    Text("DURATION  ${timecode(project.durationFrames, project.frameRate.framesPerSecond)}", color = NovaPalette.textSecondary(), fontSize = 11.sp)
                    Box(Modifier.size(40.dp).clip(RoundedCornerShape(14.dp)).background(NovaPalette.SurfaceRaised).clickable { viewModel.setPlaying(!state.playing) }, contentAlignment = Alignment.Center) {
                        Icon(if (state.playing) Icons.Rounded.Pause else Icons.Rounded.PlayArrow, contentDescription = if (state.playing) "Pause" else "Play", tint = NovaPalette.TextPrimary)
                    }
                }
                Slider(
                    value = (state.playheadFrame.toFloat() / (project.durationFrames - 1).coerceAtLeast(1L)).coerceIn(0f, 1f),
                    onValueChange = { viewModel.setPlayhead((it * (project.durationFrames - 1).coerceAtLeast(1L)).toLong()) },
                    colors = androidx.compose.material3.SliderDefaults.colors(thumbColor = NovaPalette.accent(), activeTrackColor = NovaPalette.accent(), inactiveTrackColor = NovaPalette.SurfaceSoft)
                )

                SectionTitle("Timeline", "${state.layers.size} layer${if (state.layers.size == 1) "" else "s"}", action = "Add media", onAction = onPickMedia)
                TimelineRuler(durationFrames = project.durationFrames, fps = project.frameRate.framesPerSecond, playhead = state.playheadFrame)
                if (state.layers.isEmpty()) {
                    Panel(Modifier.fillMaxWidth()) {
                        EmptyState(
                            icon = { Icon(Icons.Rounded.Layers, contentDescription = null, tint = NovaPalette.accent()) },
                            title = "Your timeline is empty",
                            body = "Import a video, image or soundtrack to build your first sequence.",
                            actionText = "Import media",
                            onAction = onPickMedia
                        )
                    }
                } else {
                    state.layers.forEachIndexed { index, layer ->
                        LayerRow(layer, index, layer.id == state.selectedLayer?.id) { viewModel.selectLayer(layer.id) }
                    }
                    state.selectedLayer?.let { layer ->
                        SelectedLayerControls(
                            layer = layer,
                            onToggleVisibility = { viewModel.toggleLayerVisibility(layer.id) },
                            onToggleLock = { viewModel.toggleLayerLock(layer.id) },
                            onBlendMode = { viewModel.cycleLayerBlendMode(layer.id) },
                            onOpacity = { viewModel.setLayerOpacity(layer.id, it) },
                            onDelete = { viewModel.deleteLayer(layer.id) }
                        )
                    }
                }
                Row(Modifier.fillMaxWidth(), horizontalArrangement = Arrangement.spacedBy(8.dp)) {
                    EditorTool("Media", Icons.Rounded.Add, onPickMedia, Modifier.weight(1f))
                    EditorTool("Cut", Icons.Rounded.ContentCut, viewModel::splitSelectedLayer, Modifier.weight(1f))
                    EditorTool("Text", Icons.Rounded.TextFields, { viewModel.addTextLayer() }, Modifier.weight(1f))
                    EditorTool("Effects", Icons.Rounded.Tune, { viewModel.navigate(NovaScreen.EFFECTS) }, Modifier.weight(1f))
                }
                Panel(Modifier.fillMaxWidth()) {
                    Column(Modifier.padding(16.dp), verticalArrangement = Arrangement.spacedBy(8.dp)) {
                        Row(verticalAlignment = Alignment.CenterVertically) {
                            Text("Effect strength", Modifier.weight(1f), color = NovaPalette.TextPrimary, fontWeight = FontWeight.SemiBold, fontSize = 13.sp)
                            Text("${(state.effectAmount * 100).toInt()}%", color = NovaPalette.Teal, fontSize = 12.sp, fontWeight = FontWeight.Bold)
                        }
                        Slider(value = state.effectAmount, onValueChange = viewModel::setEffectAmount, colors = androidx.compose.material3.SliderDefaults.colors(thumbColor = NovaPalette.Teal, activeTrackColor = NovaPalette.Teal))
                        Text("Selected effect · ${state.selectedEffectId}", color = NovaPalette.textSecondary(), fontSize = 11.sp)
                    }
                }
                Spacer(Modifier.height(12.dp))
            }
        }
    }
}

@Composable
private fun PreviewPanel(projectName: String, frame: Long, fps: Double, preview: Bitmap?, isRendering: Boolean) {
    Box(Modifier.fillMaxWidth().height(310.dp).clip(RoundedCornerShape(22.dp)).background(NovaPalette.Surface)) {
        if (preview != null) {
            Image(
                bitmap = preview.asImageBitmap(),
                contentDescription = "Rendered frame for $projectName",
                modifier = Modifier.fillMaxSize(),
                contentScale = ContentScale.Fit
            )
            Box(Modifier.fillMaxSize().background(Brush.verticalGradient(listOf(Color.Black.copy(alpha = 0.34f), Color.Transparent, Color.Black.copy(alpha = 0.54f)))) )
        } else {
            Canvas(Modifier.fillMaxSize()) {
                drawRect(Brush.linearGradient(listOf(Color(0xFF102946), Color(0xFF38295D), Color(0xFF104E56))))
                drawCircle(Color(0xFF8BDFFF).copy(alpha = 0.23f), size.minDimension * 0.34f, Offset(size.width * 0.75f, size.height * 0.28f))
                drawCircle(Color(0xFF8778FF).copy(alpha = 0.28f), size.minDimension * 0.18f, Offset(size.width * 0.34f, size.height * 0.68f))
                drawRect(Brush.verticalGradient(listOf(Color.Transparent, Color(0x9905050B)), startY = size.height * 0.45f, endY = size.height))
            }
        }
        Column(Modifier.align(Alignment.TopStart).padding(14.dp)) {
            Text("PREVIEW", color = Color.White.copy(alpha = 0.9f), fontSize = 9.sp, fontWeight = FontWeight.Bold, letterSpacing = 1.4.sp)
            Text("${timecode(frame, fps)}", color = Color.White.copy(alpha = 0.76f), fontSize = 10.sp)
        }
        Column(Modifier.align(Alignment.BottomStart).padding(16.dp), verticalArrangement = Arrangement.spacedBy(4.dp)) {
            Text(projectName.uppercase(), color = Color.White.copy(alpha = 0.76f), fontSize = 9.sp, fontWeight = FontWeight.Bold, letterSpacing = 1.1.sp, maxLines = 1, overflow = TextOverflow.Ellipsis)
            Row(horizontalArrangement = Arrangement.spacedBy(6.dp), verticalAlignment = Alignment.CenterVertically) {
                Box(Modifier.size(5.dp).clip(RoundedCornerShape(50)).background(if (isRendering) NovaPalette.Amber else NovaPalette.Teal))
                Text(if (isRendering) "UPDATING FRAME" else "LIVE COMPOSITION", color = Color.White.copy(alpha = 0.76f), fontSize = 9.sp, letterSpacing = 0.8.sp)
            }
        }
        Box(Modifier.align(Alignment.TopEnd).padding(12.dp).clip(RoundedCornerShape(9.dp)).background(Color.Black.copy(alpha = 0.25f)).padding(horizontal = 8.dp, vertical = 5.dp)) {
            Text("FIT  ·  ${if (preview == null) "READY" else "100%"}", color = Color.White.copy(alpha = 0.84f), fontSize = 9.sp, fontWeight = FontWeight.SemiBold)
        }
    }
}

@Composable
private fun TimelineRuler(durationFrames: Long, fps: Double, playhead: Long) {
    val totalSeconds = (durationFrames / fps).toInt().coerceAtLeast(1)
    val rulerDivider = NovaPalette.divider()
    Column(Modifier.fillMaxWidth()) {
        Row(Modifier.fillMaxWidth(), horizontalArrangement = Arrangement.SpaceBetween) {
            repeat(5) { index -> Text("${totalSeconds * index / 4}s", color = NovaPalette.textSecondary(), fontSize = 9.sp) }
        }
        Box(Modifier.fillMaxWidth().height(32.dp).padding(top = 8.dp)) {
            Row(Modifier.fillMaxSize().clip(RoundedCornerShape(9.dp)).background(NovaPalette.SurfaceRaised)) {
                repeat(5) { index -> Box(Modifier.weight(1f).fillMaxSize()) { Canvas(Modifier.fillMaxSize()) { drawLine(rulerDivider, Offset(0f, 0f), Offset(0f, size.height), 1.dp.toPx()) } } }
            }
            val fraction = (playhead.toFloat() / durationFrames.coerceAtLeast(1L)).coerceIn(0f, 1f)
            Box(Modifier.fillMaxWidth(fraction).height(32.dp)) {
                Box(Modifier.align(Alignment.CenterEnd).width(2.dp).height(32.dp).background(NovaPalette.accent()))
            }
        }
    }
}

@Composable
private fun LayerRow(layer: EditorLayer, index: Int, selected: Boolean, onClick: () -> Unit) {
    val color = when (layer.kind) { MediaKind.AUDIO -> NovaPalette.Teal; MediaKind.TEXT -> NovaPalette.Indigo; MediaKind.IMAGE -> NovaPalette.Green; else -> NovaPalette.accent() }
    Row(Modifier.fillMaxWidth().clip(RoundedCornerShape(13.dp)).background(if (selected) color.copy(alpha = 0.13f) else NovaPalette.Surface).clickable(onClick = onClick).padding(10.dp), verticalAlignment = Alignment.CenterVertically, horizontalArrangement = Arrangement.spacedBy(10.dp)) {
        Box(Modifier.size(29.dp).clip(RoundedCornerShape(9.dp)).background(color.copy(alpha = 0.18f)), contentAlignment = Alignment.Center) {
            val icon = when (layer.kind) { MediaKind.AUDIO -> Icons.Rounded.MusicNote; MediaKind.TEXT -> Icons.Rounded.TextFields; MediaKind.IMAGE -> Icons.Rounded.Image; else -> Icons.Rounded.VideoFile }
            Icon(icon, contentDescription = null, tint = color, modifier = Modifier.size(16.dp))
        }
        Column(Modifier.weight(1f)) {
            Text(layer.name, color = NovaPalette.TextPrimary, fontSize = 12.sp, fontWeight = FontWeight.SemiBold, maxLines = 1, overflow = TextOverflow.Ellipsis)
            Text("${layer.kind.name.lowercase()} · ${layer.effects.size} effect${if (layer.effects.size == 1) "" else "s"}", color = NovaPalette.textSecondary(), fontSize = 10.sp)
        }
        Box(Modifier.weight(1f).height(18.dp).clip(RoundedCornerShape(5.dp)).background(Brush.horizontalGradient(listOf(color.copy(alpha = 0.68f), color.copy(alpha = 0.22f)))))
        Text("${index + 1}", color = NovaPalette.textSecondary(), fontSize = 10.sp)
    }
}

@Composable
private fun SelectedLayerControls(
    layer: EditorLayer,
    onToggleVisibility: () -> Unit,
    onToggleLock: () -> Unit,
    onBlendMode: () -> Unit,
    onOpacity: (Float) -> Unit,
    onDelete: () -> Unit
) {
    Panel(Modifier.fillMaxWidth()) {
        Column(Modifier.padding(horizontal = 13.dp, vertical = 10.dp), verticalArrangement = Arrangement.spacedBy(5.dp)) {
            Row(verticalAlignment = Alignment.CenterVertically) {
                Column(Modifier.weight(1f)) {
                    Text("SELECTED LAYER", color = NovaPalette.textSecondary(), fontSize = 8.sp, fontWeight = FontWeight.Bold, letterSpacing = 1.sp)
                    Text(layer.name, color = NovaPalette.TextPrimary, fontSize = 12.sp, fontWeight = FontWeight.SemiBold, maxLines = 1, overflow = TextOverflow.Ellipsis)
                }
                TextButton(onClick = onToggleVisibility, enabled = !layer.locked) { Text(if (layer.visible) "Hide" else "Show", color = NovaPalette.Teal, fontSize = 11.sp) }
                TextButton(onClick = onToggleLock) { Text(if (layer.locked) "Unlock" else "Lock", color = NovaPalette.Indigo, fontSize = 11.sp) }
                TextButton(onClick = onDelete, enabled = !layer.locked) { Text("Delete", color = NovaPalette.Danger, fontSize = 11.sp) }
            }
            Row(verticalAlignment = Alignment.CenterVertically) {
                Text("Blend mode", Modifier.weight(1f), color = NovaPalette.textSecondary(), fontSize = 10.sp)
                TextButton(onClick = onBlendMode, enabled = !layer.locked) {
                    Text(layer.blendMode.name.replace('_', ' '), color = NovaPalette.Indigo, fontSize = 10.sp)
                }
            }
            Row(verticalAlignment = Alignment.CenterVertically) {
                Text("Opacity", Modifier.weight(1f), color = NovaPalette.textSecondary(), fontSize = 10.sp)
                Text("${(layer.opacity * 100).toInt()}%", color = NovaPalette.Teal, fontSize = 10.sp, fontWeight = FontWeight.SemiBold)
            }
            Slider(
                value = layer.opacity,
                onValueChange = onOpacity,
                enabled = !layer.locked,
                colors = androidx.compose.material3.SliderDefaults.colors(thumbColor = NovaPalette.Teal, activeTrackColor = NovaPalette.Teal)
            )
        }
    }
}

@Composable
private fun EditorTool(label: String, icon: androidx.compose.ui.graphics.vector.ImageVector, onClick: () -> Unit, modifier: Modifier = Modifier) {
    Column(modifier.clip(RoundedCornerShape(15.dp)).background(NovaPalette.Surface).clickable(onClick = onClick).padding(vertical = 11.dp), horizontalAlignment = Alignment.CenterHorizontally, verticalArrangement = Arrangement.spacedBy(6.dp)) {
        Icon(icon, contentDescription = null, tint = NovaPalette.TextPrimary, modifier = Modifier.size(19.dp))
        Text(label, color = NovaPalette.textSecondary(), fontSize = 10.sp, fontWeight = FontWeight.Medium)
    }
}

private fun timecode(frame: Long, fps: Double): String {
    val totalSeconds = (frame / fps).toInt().coerceAtLeast(0)
    val hours = totalSeconds / 3_600
    val minutes = totalSeconds / 60 % 60
    val seconds = totalSeconds % 60
    val frames = (frame % fps.toInt().coerceAtLeast(1)).toInt()
    return if (hours > 0) "%02d:%02d:%02d:%02d".format(hours, minutes, seconds, frames) else "%02d:%02d:%02d".format(minutes, seconds, frames)
}
