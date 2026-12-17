package com.novaeditor.ui

import androidx.compose.foundation.Canvas
import androidx.compose.foundation.background
import androidx.compose.foundation.border
import androidx.compose.foundation.clickable
import androidx.compose.foundation.horizontalScroll
import androidx.compose.foundation.layout.Arrangement
import androidx.compose.foundation.layout.Box
import androidx.compose.foundation.layout.Column
import androidx.compose.foundation.layout.Row
import androidx.compose.foundation.layout.Spacer
import androidx.compose.foundation.layout.fillMaxHeight
import androidx.compose.foundation.layout.fillMaxSize
import androidx.compose.foundation.layout.fillMaxWidth
import androidx.compose.foundation.layout.height
import androidx.compose.foundation.layout.offset
import androidx.compose.foundation.layout.padding
import androidx.compose.foundation.layout.size
import androidx.compose.foundation.layout.width
import androidx.compose.foundation.rememberScrollState
import androidx.compose.foundation.shape.CircleShape
import androidx.compose.foundation.shape.RoundedCornerShape
import androidx.compose.material.icons.Icons
import androidx.compose.material.icons.rounded.Add
import androidx.compose.material.icons.rounded.ArrowBack
import androidx.compose.material.icons.rounded.AutoAwesome
import androidx.compose.material.icons.rounded.ContentCopy
import androidx.compose.material.icons.rounded.ContentCut
import androidx.compose.material.icons.rounded.DeleteOutline
import androidx.compose.material.icons.rounded.Download
import androidx.compose.material.icons.rounded.GraphicEq
import androidx.compose.material.icons.rounded.Image
import androidx.compose.material.icons.rounded.Layers
import androidx.compose.material.icons.rounded.MoreHoriz
import androidx.compose.material.icons.rounded.Movie
import androidx.compose.material.icons.rounded.Pause
import androidx.compose.material.icons.rounded.PlayArrow
import androidx.compose.material.icons.rounded.TextFields
import androidx.compose.material.icons.rounded.Tune
import androidx.compose.material.icons.rounded.VideoFile
import androidx.compose.material3.AlertDialog
import androidx.compose.material3.DropdownMenu
import androidx.compose.material3.DropdownMenuItem
import androidx.compose.material3.Icon
import androidx.compose.material3.OutlinedTextField
import androidx.compose.material3.Slider
import androidx.compose.material3.SliderDefaults
import androidx.compose.material3.Text
import androidx.compose.material3.TextButton
import androidx.compose.runtime.Composable
import androidx.compose.runtime.getValue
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
import androidx.compose.ui.graphics.asImageBitmap
import androidx.compose.ui.text.font.FontWeight
import androidx.compose.ui.text.style.TextAlign
import androidx.compose.ui.text.style.TextOverflow
import androidx.compose.ui.unit.Dp
import androidx.compose.ui.unit.dp
import androidx.compose.ui.unit.sp
import com.novaeditor.model.EditorLayer
import com.novaeditor.model.MediaKind
import com.novaeditor.ui.aparencia.NovaPalette
import kotlin.math.ceil
import kotlin.math.max

private val EditorSurface = Color(0xFF11121B)
private val EditorPanel = Color(0xFF171A26)
private val EditorLine = Color(0xFF292D3B)
private val EditorGreen = Color(0xFF00EA8A)

@Composable
fun EditorScreen(state: NovaUiState, viewModel: MainViewModel, onPickMedia: () -> Unit) {
    val project = state.selectedProject
    var showAddMenu by remember { mutableStateOf(false) }
    var showRename by remember { mutableStateOf(false) }
    var renameValue by remember(project?.id) { mutableStateOf(project?.name.orEmpty()) }
    var timelineZoom by remember { mutableStateOf(1f) }
    var showLayerSettings by remember { mutableStateOf(false) }

    Column(Modifier.fillMaxSize().background(EditorSurface)) {
        EditorTopBar(
            projectName = project?.name ?: "Nova Editor",
            projectInfo = project?.let { "${it.width} × ${it.height} · ${it.frameRate}" } ?: "Create or open a project",
            onBack = { viewModel.navigate(NovaScreen.PROJECTS) },
            onRename = { renameValue = project?.name.orEmpty(); showRename = true },
            onEffects = { viewModel.navigate(NovaScreen.EFFECTS) },
            onExport = { viewModel.navigate(NovaScreen.EXPORT) }
        )

        if (project == null) {
            Box(Modifier.weight(1f).fillMaxWidth(), contentAlignment = Alignment.Center) {
                Text("Open a project to start editing", color = NovaPalette.textSecondary(), fontSize = 13.sp)
            }
        } else {
            val fps = project.frameRate.framesPerSecond
            val durationSeconds = (project.durationFrames / fps).coerceAtLeast(0.1)
            val playheadSeconds = (state.playheadFrame / fps).coerceIn(0.0, durationSeconds)

            Box(Modifier.weight(1f).fillMaxWidth().background(Color(0xFF090A10)), contentAlignment = Alignment.Center) {
                val bitmap = state.previewBitmap
                if (bitmap != null) {
                    androidx.compose.foundation.Image(
                        bitmap = bitmap.asImageBitmap(),
                        contentDescription = "Project preview",
                        modifier = Modifier.fillMaxHeight(0.94f).fillMaxWidth(0.94f)
                    )
                } else {
                    EmptyPreview(project.backgroundArgb, project.width, project.height)
                }
                Row(
                    Modifier.align(Alignment.BottomCenter).padding(bottom = 9.dp)
                        .clip(RoundedCornerShape(30.dp)).background(Color(0xCC1B1F2B))
                        .border(1.dp, Color(0xFF353A49), RoundedCornerShape(30.dp))
                        .padding(horizontal = 13.dp, vertical = 7.dp),
                    verticalAlignment = Alignment.CenterVertically,
                    horizontalArrangement = Arrangement.spacedBy(9.dp)
                ) {
                    Box(Modifier.size(6.dp).clip(CircleShape).background(if (state.isPreviewRendering) Color(0xFFFFC05B) else EditorGreen))
                    Text(if (state.isPreviewRendering) "Updating preview" else "Live preview", color = Color(0xFFCFD4DF), fontSize = 9.sp)
                    Text("${project.width} × ${project.height}", color = Color(0xFF858C9B), fontSize = 9.sp)
                }
            }

            PlaybackControls(
                isPlaying = state.playing,
                position = playheadSeconds,
                duration = durationSeconds,
                onToggle = { viewModel.setPlaying(!state.playing) },
                onSeek = { seconds -> viewModel.setPlayhead((seconds * fps).toLong()) }
            )

            TimelinePanel(
                state = state,
                viewModel = viewModel,
                zoom = timelineZoom,
                onZoomChange = { timelineZoom = it },
                onAdd = { showAddMenu = true },
                onLayerSettings = { showLayerSettings = true }
            )
        }

        EditorToolPanel(
            state = state,
            viewModel = viewModel,
            onPickMedia = onPickMedia,
            onAdd = { showAddMenu = true }
        )
    }

    if (showAddMenu) {
        AddContentDialog(
            onDismiss = { showAddMenu = false },
            onMedia = { showAddMenu = false; onPickMedia() },
            onShape = { showAddMenu = false; viewModel.addShapeLayer("Circle") },
            onText = { showAddMenu = false; viewModel.addTextLayer("Text") },
            onAudio = { showAddMenu = false; onPickMedia() }
        )
    }
    if (showRename) {
        AlertDialog(
            onDismissRequest = { showRename = false },
            title = { Text("Rename project") },
            text = {
                OutlinedTextField(
                    value = renameValue,
                    onValueChange = { renameValue = it.take(80) },
                    singleLine = true,
                    label = { Text("Project name") }
                )
            },
            confirmButton = {
                TextButton(onClick = { viewModel.renameCurrentProject(renameValue); showRename = false }) {
                    Text("Save", color = EditorGreen)
                }
            },
            dismissButton = { TextButton(onClick = { showRename = false }) { Text("Cancel") } },
            containerColor = EditorPanel
        )
    }
    if (showLayerSettings) {
        state.selectedLayer?.let { layer ->
            LayerSettingsDialog(
                layer = layer,
                viewModel = viewModel,
                onDismiss = { showLayerSettings = false }
            )
        } ?: run { showLayerSettings = false }
    }
}

@Composable
private fun LayerSettingsDialog(layer: EditorLayer, viewModel: MainViewModel, onDismiss: () -> Unit) {
    AlertDialog(
        onDismissRequest = onDismiss,
        title = { Text(layer.name, maxLines = 1, overflow = TextOverflow.Ellipsis) },
        text = {
            Column(verticalArrangement = Arrangement.spacedBy(5.dp)) {
                Row(Modifier.fillMaxWidth(), verticalAlignment = Alignment.CenterVertically) {
                    Text("Visibility", Modifier.weight(1f), color = NovaPalette.TextPrimary, fontSize = 12.sp)
                    TextButton(onClick = { viewModel.toggleLayerVisibility(layer.id) }, enabled = !layer.locked) {
                        Text(if (layer.visible) "Visible" else "Hidden", color = EditorGreen)
                    }
                }
                Row(Modifier.fillMaxWidth(), verticalAlignment = Alignment.CenterVertically) {
                    Text("Layer lock", Modifier.weight(1f), color = NovaPalette.TextPrimary, fontSize = 12.sp)
                    TextButton(onClick = { viewModel.toggleLayerLock(layer.id) }) {
                        Text(if (layer.locked) "Unlock" else "Lock", color = Color(0xFFB89AFF))
                    }
                }
                Row(Modifier.fillMaxWidth(), verticalAlignment = Alignment.CenterVertically) {
                    Text("Blend mode", Modifier.weight(1f), color = NovaPalette.TextPrimary, fontSize = 12.sp)
                    TextButton(onClick = { viewModel.cycleLayerBlendMode(layer.id) }, enabled = !layer.locked) {
                        Text(layer.blendMode.name.replace('_', ' '), color = Color(0xFFB89AFF), fontSize = 10.sp)
                    }
                }
                Row(Modifier.fillMaxWidth(), verticalAlignment = Alignment.CenterVertically) {
                    Text("Opacity", Modifier.weight(1f), color = NovaPalette.TextPrimary, fontSize = 12.sp)
                    Text("${(layer.opacity * 100).toInt()}%", color = EditorGreen, fontSize = 10.sp)
                }
                Slider(
                    value = layer.opacity,
                    onValueChange = { viewModel.setLayerOpacity(layer.id, it) },
                    enabled = !layer.locked,
                    colors = SliderDefaults.colors(thumbColor = EditorGreen, activeTrackColor = EditorGreen)
                )
            }
        },
        confirmButton = { TextButton(onClick = onDismiss) { Text("Done", color = EditorGreen) } },
        dismissButton = {
            TextButton(onClick = { viewModel.deleteLayer(layer.id); onDismiss() }, enabled = !layer.locked) {
                Text("Delete", color = Color(0xFFFF727B))
            }
        },
        containerColor = EditorPanel
    )
}

@Composable
private fun EditorTopBar(
    projectName: String,
    projectInfo: String,
    onBack: () -> Unit,
    onRename: () -> Unit,
    onEffects: () -> Unit,
    onExport: () -> Unit
) {
    Row(
        Modifier.fillMaxWidth().height(54.dp).background(Color(0xFF151722)).padding(horizontal = 10.dp),
        verticalAlignment = Alignment.CenterVertically,
        horizontalArrangement = Arrangement.spacedBy(7.dp)
    ) {
        Icon(Icons.Rounded.ArrowBack, contentDescription = "Projects", tint = Color.White, modifier = Modifier.size(20.dp).clickable(onClick = onBack))
        Column(Modifier.weight(1f).clickable(onClick = onRename), verticalArrangement = Arrangement.spacedBy(1.dp)) {
            Text(projectName, color = Color.White, fontSize = 12.sp, fontWeight = FontWeight.Medium, maxLines = 1, overflow = TextOverflow.Ellipsis)
            Text(projectInfo, color = Color(0xFF858B9A), fontSize = 9.sp, maxLines = 1, overflow = TextOverflow.Ellipsis)
        }
        Icon(Icons.Rounded.AutoAwesome, contentDescription = "Effects", tint = Color(0xFFC7B4FF), modifier = Modifier.size(19.dp).clickable(onClick = onEffects))
        Row(
            Modifier.clip(RoundedCornerShape(9.dp)).background(Color(0xFF252A3A)).clickable(onClick = onExport).padding(horizontal = 9.dp, vertical = 7.dp),
            verticalAlignment = Alignment.CenterVertically,
            horizontalArrangement = Arrangement.spacedBy(4.dp)
        ) {
            Icon(Icons.Rounded.Download, contentDescription = null, tint = EditorGreen, modifier = Modifier.size(14.dp))
            Text("Export", color = Color.White, fontSize = 10.sp, fontWeight = FontWeight.Medium)
        }
    }
}

@Composable
private fun EmptyPreview(backgroundArgb: Long, projectWidth: Int, projectHeight: Int) {
    val ratio = if (projectHeight <= 0) 9f / 16f else (projectWidth.toFloat() / projectHeight).coerceIn(0.32f, 2.4f)
    val frameWidth: Dp = when {
        ratio > 1.3f -> 252.dp
        ratio > 0.82f -> 235.dp
        else -> 174.dp
    }
    val frameHeight: Dp = when {
        ratio > 1.3f -> 146.dp
        ratio > 0.82f -> 235.dp
        else -> 309.dp
    }
    Box(
        Modifier.width(frameWidth).height(frameHeight).clip(RoundedCornerShape(4.dp))
            .background(Color(backgroundArgb)).border(1.dp, Color(0xFF35394A), RoundedCornerShape(4.dp)),
        contentAlignment = Alignment.Center
    ) {
        Column(horizontalAlignment = Alignment.CenterHorizontally, verticalArrangement = Arrangement.spacedBy(7.dp)) {
            Icon(Icons.Rounded.Layers, contentDescription = null, tint = Color(0xFF626878), modifier = Modifier.size(30.dp))
            Text("Add media, text or shapes", color = Color(0xFF858B9A), fontSize = 10.sp)
        }
    }
}

@Composable
private fun PlaybackControls(
    isPlaying: Boolean,
    position: Double,
    duration: Double,
    onToggle: () -> Unit,
    onSeek: (Double) -> Unit
) {
    val maxPosition = duration.toFloat().coerceAtLeast(0.1f)
    Column(Modifier.fillMaxWidth().background(Color(0xFF141621)).padding(horizontal = 12.dp, vertical = 6.dp), verticalArrangement = Arrangement.spacedBy(4.dp)) {
        Row(Modifier.fillMaxWidth(), verticalAlignment = Alignment.CenterVertically) {
            Text(formatTime(position), color = Color(0xFFC4C9D5), fontSize = 9.sp, modifier = Modifier.width(43.dp))
            Slider(
                value = position.toFloat().coerceIn(0f, maxPosition),
                onValueChange = { onSeek(it.toDouble()) },
                valueRange = 0f..maxPosition,
                modifier = Modifier.weight(1f).height(25.dp),
                colors = SliderDefaults.colors(thumbColor = EditorGreen, activeTrackColor = EditorGreen, inactiveTrackColor = Color(0xFF383D4B))
            )
            Text(formatTime(duration), color = Color(0xFF8D93A2), fontSize = 9.sp, textAlign = TextAlign.End, modifier = Modifier.width(43.dp))
        }
        Row(Modifier.fillMaxWidth(), verticalAlignment = Alignment.CenterVertically, horizontalArrangement = Arrangement.SpaceEvenly) {
            Text("1×", color = Color(0xFFADB3C1), fontSize = 10.sp)
            Box(Modifier.size(34.dp).clip(CircleShape).background(Color(0xFF00D981)).clickable(onClick = onToggle), contentAlignment = Alignment.Center) {
                Icon(if (isPlaying) Icons.Rounded.Pause else Icons.Rounded.PlayArrow, contentDescription = if (isPlaying) "Pause" else "Play", tint = Color(0xFF052719), modifier = Modifier.size(22.dp))
            }
            Icon(Icons.Rounded.GraphicEq, contentDescription = "Audio", tint = Color(0xFFADB3C1), modifier = Modifier.size(18.dp))
            Icon(Icons.Rounded.Tune, contentDescription = "Preview controls", tint = Color(0xFFADB3C1), modifier = Modifier.size(17.dp).clickable { })
        }
    }
}

@Composable
private fun TimelinePanel(
    state: NovaUiState,
    viewModel: MainViewModel,
    zoom: Float,
    onZoomChange: (Float) -> Unit,
    onAdd: () -> Unit,
    onLayerSettings: () -> Unit
) {
    val project = state.selectedProject
    val layers = state.layers
    val fps = project?.frameRate?.framesPerSecond ?: 30.0
    val durationSeconds = ((project?.durationFrames ?: 1L) / fps).coerceAtLeast(0.1)
    val selectedLayer = state.selectedLayer
    val scrollState = rememberScrollState()
    var showActions by remember { mutableStateOf(false) }
    val contentWidth = (320f * zoom * (durationSeconds / 8.0).toFloat().coerceAtLeast(1f)).dp.coerceAtLeast(320.dp)
    val tickCount = ceil(durationSeconds / (2.0 / zoom)).toInt().coerceIn(4, 36)

    Column(Modifier.fillMaxWidth().height(220.dp).background(Color(0xFF12141E))) {
        Row(Modifier.fillMaxWidth().height(34.dp).padding(horizontal = 9.dp), verticalAlignment = Alignment.CenterVertically) {
            Text("Timeline", color = Color.White, fontSize = 11.sp, fontWeight = FontWeight.SemiBold, modifier = Modifier.weight(1f))
            Icon(Icons.Rounded.ContentCut, contentDescription = "Split at playhead", tint = Color(0xFFAEB4C1), modifier = Modifier.size(16.dp).clickable { viewModel.splitSelectedLayer() })
            Spacer(Modifier.width(9.dp))
            Text("${(zoom * 100).toInt()}%", color = Color(0xFFAEB4C1), fontSize = 9.sp, modifier = Modifier.clickable { onZoomChange(1f) })
            Spacer(Modifier.width(7.dp))
            Text("+", color = EditorGreen, fontSize = 20.sp, modifier = Modifier.clickable(onClick = onAdd))
        }
        Row(Modifier.fillMaxWidth().weight(1f)) {
            Column(Modifier.width(48.dp).fillMaxHeight().background(Color(0xFF171A25))) {
                Spacer(Modifier.height(21.dp))
                layers.take(4).forEach { layer ->
                    Row(
                        Modifier.fillMaxWidth().height(37.dp).border(0.5.dp, EditorLine).clickable { viewModel.selectLayer(layer.id) },
                        verticalAlignment = Alignment.CenterVertically,
                        horizontalArrangement = Arrangement.Center
                    ) {
                        Icon(layerIcon(layer.kind), contentDescription = layer.name, tint = if (layer.id == state.selectedLayerId) EditorGreen else Color(0xFFABB2C2), modifier = Modifier.size(17.dp))
                    }
                }
            }
            Column(Modifier.weight(1f).fillMaxHeight().horizontalScroll(scrollState)) {
                TimelineRuler(width = contentWidth, durationSeconds = durationSeconds, tickCount = tickCount)
                if (layers.isEmpty()) {
                    Box(Modifier.width(contentWidth).height(148.dp).background(Color(0xFF151823)), contentAlignment = Alignment.Center) {
                        Text("Add a clip to start editing", color = Color(0xFF747B8B), fontSize = 10.sp)
                    }
                } else {
                    layers.take(4).forEach { layer ->
                        TimelineLayerRow(
                            layer = layer,
                            selected = layer.id == state.selectedLayerId,
                            contentWidth = contentWidth,
                            durationSeconds = durationSeconds,
                            fps = fps,
                            onClick = { viewModel.selectLayer(layer.id) }
                        )
                    }
                }
            }
        }
        Box(Modifier.fillMaxWidth().height(2.dp)) {
            Canvas(Modifier.fillMaxSize()) {
                val fraction = if (project == null) 0f else (state.playheadFrame.toDouble() / project.durationFrames.coerceAtLeast(1L)).toFloat().coerceIn(0f, 1f)
                val x = 48.dp.toPx() + (size.width - 48.dp.toPx()) * fraction
                drawLine(Color(0xFFFF5C68), Offset(x, 0f), Offset(x, 220.dp.toPx()), strokeWidth = 1.5f)
                drawCircle(Color(0xFFFF5C68), radius = 4.dp.toPx(), center = Offset(x, 1f))
            }
        }
        Row(Modifier.fillMaxWidth().height(27.dp).padding(horizontal = 9.dp), verticalAlignment = Alignment.CenterVertically) {
            Text(selectedLayer?.name ?: "No clip selected", color = Color(0xFFBEC4D0), fontSize = 9.sp, modifier = Modifier.weight(1f), maxLines = 1, overflow = TextOverflow.Ellipsis)
            if (selectedLayer != null) {
                Icon(Icons.Rounded.ContentCopy, contentDescription = "Duplicate clip", tint = Color(0xFFAEB4C1), modifier = Modifier.size(15.dp).clickable { viewModel.duplicateSelectedLayer() })
                Spacer(Modifier.width(11.dp))
                Icon(Icons.Rounded.DeleteOutline, contentDescription = "Delete clip", tint = Color(0xFFFF727B), modifier = Modifier.size(16.dp).clickable { viewModel.deleteLayer(selectedLayer.id) })
                Spacer(Modifier.width(9.dp))
            }
            Icon(Icons.Rounded.MoreHoriz, contentDescription = "Clip actions", tint = Color(0xFFAEB4C1), modifier = Modifier.size(19.dp).clickable { showActions = true })
        }
    }
    Box {
        DropdownMenu(expanded = showActions, onDismissRequest = { showActions = false }) {
            DropdownMenuItem(text = { Text("Add media") }, onClick = { showActions = false; onAdd() })
            DropdownMenuItem(text = { Text("Layer settings") }, onClick = { showActions = false; onLayerSettings() }, enabled = selectedLayer != null)
            DropdownMenuItem(text = { Text("Split at playhead") }, onClick = { showActions = false; viewModel.splitSelectedLayer() }, enabled = selectedLayer != null)
            DropdownMenuItem(text = { Text("Duplicate selected clip") }, onClick = { showActions = false; viewModel.duplicateSelectedLayer() }, enabled = selectedLayer != null)
            DropdownMenuItem(text = { Text("Delete selected clip") }, onClick = { showActions = false; selectedLayer?.let { viewModel.deleteLayer(it.id) } }, enabled = selectedLayer != null)
        }
    }
}

@Composable
private fun TimelineRuler(width: Dp, durationSeconds: Double, tickCount: Int) {
    Box(Modifier.width(width).height(21.dp).background(Color(0xFF191C28))) {
        Canvas(Modifier.fillMaxSize()) {
            val step = size.width / tickCount
            repeat(tickCount + 1) { index ->
                val x = index * step
                drawLine(Color(0xFF454A5B), Offset(x, size.height - 6f), Offset(x, size.height), strokeWidth = 1f)
            }
        }
        Row(Modifier.fillMaxSize(), horizontalArrangement = Arrangement.SpaceBetween, verticalAlignment = Alignment.Top) {
            (0..tickCount).forEach { tick ->
                Text(formatTime(durationSeconds * tick / tickCount), color = Color(0xFF858C9B), fontSize = 7.sp)
            }
        }
    }
}

@Composable
private fun TimelineLayerRow(
    layer: EditorLayer,
    selected: Boolean,
    contentWidth: Dp,
    durationSeconds: Double,
    fps: Double,
    onClick: () -> Unit
) {
    val start = (layer.startFrame / fps / durationSeconds).toFloat().coerceIn(0f, 1f)
    val widthFraction = (layer.durationFrames / fps / durationSeconds).toFloat().coerceAtLeast(0.025f).coerceAtMost((1f - start).coerceAtLeast(0.025f))
    val color = layerColor(layer.kind)
    Box(Modifier.width(contentWidth).height(37.dp).background(Color(0xFF151823)).border(0.5.dp, EditorLine).clipToBounds()) {
        Row(
            Modifier.fillMaxWidth(widthFraction).offset(x = contentWidth * start).padding(vertical = 4.dp, horizontal = 1.dp)
                .fillMaxHeight().clip(RoundedCornerShape(5.dp)).background(color.copy(alpha = 0.82f))
                .border(if (selected) 1.dp else 0.dp, if (selected) EditorGreen else Color.Transparent, RoundedCornerShape(5.dp))
                .clickable(onClick = onClick).padding(horizontal = 5.dp),
            verticalAlignment = Alignment.CenterVertically
        ) {
            Text(layer.name, color = Color.White, fontSize = 8.sp, maxLines = 1, overflow = TextOverflow.Ellipsis)
        }
    }
}

@Composable
private fun EditorToolPanel(state: NovaUiState, viewModel: MainViewModel, onPickMedia: () -> Unit, onAdd: () -> Unit) {
    val tabs = listOf("Media", "Audio", "Shapes", "Elements")
    Column(Modifier.fillMaxWidth().height(136.dp).background(EditorPanel)) {
        Row(Modifier.fillMaxWidth().height(38.dp).horizontalScroll(rememberScrollState()), verticalAlignment = Alignment.CenterVertically) {
            tabs.forEach { tab ->
                val selected = state.editorPanel == tab
                Column(
                    Modifier.height(37.dp).clickable { viewModel.setEditorPanel(tab) }.padding(horizontal = 12.dp),
                    horizontalAlignment = Alignment.CenterHorizontally,
                    verticalArrangement = Arrangement.Bottom
                ) {
                    Row(Modifier.weight(1f), verticalAlignment = Alignment.CenterVertically, horizontalArrangement = Arrangement.spacedBy(5.dp)) {
                        Icon(panelIcon(tab), contentDescription = null, tint = if (selected) EditorGreen else Color(0xFF9CA3B2), modifier = Modifier.size(15.dp))
                        Text(tab, color = if (selected) EditorGreen else Color(0xFF9CA3B2), fontSize = 10.sp, fontWeight = if (selected) FontWeight.Medium else FontWeight.Normal)
                    }
                    if (selected) Box(Modifier.width(30.dp).height(2.dp).background(EditorGreen))
                }
            }
            Spacer(Modifier.weight(1f))
            Icon(Icons.Rounded.Add, contentDescription = "Add content", tint = EditorGreen, modifier = Modifier.size(23.dp).padding(end = 5.dp).clickable(onClick = onAdd))
        }
        when (state.editorPanel) {
            "Audio" -> AudioPanel(onPickMedia, viewModel)
            "Shapes" -> ShapesPanel(viewModel)
            "Elements" -> ElementsPanel(viewModel)
            else -> MediaPanel(onPickMedia)
        }
    }
}

@Composable
private fun MediaPanel(onPickMedia: () -> Unit) {
    Row(Modifier.fillMaxSize().horizontalScroll(rememberScrollState()).padding(horizontal = 11.dp, vertical = 8.dp), horizontalArrangement = Arrangement.spacedBy(9.dp), verticalAlignment = Alignment.CenterVertically) {
        AssetTile("Import media", "Photos and video", Icons.Rounded.Movie, onPickMedia, highlighted = true)
        AssetTile("Images", "From device", Icons.Rounded.Image, onPickMedia)
        AssetTile("Camera", "Capture media", Icons.Rounded.VideoFile, onPickMedia)
        AssetTile("Browse files", "Device storage", Icons.Rounded.Layers, onPickMedia)
    }
}

@Composable
private fun AudioPanel(onPickMedia: () -> Unit, viewModel: MainViewModel) {
    Row(Modifier.fillMaxSize().horizontalScroll(rememberScrollState()).padding(horizontal = 11.dp, vertical = 8.dp), horizontalArrangement = Arrangement.spacedBy(9.dp), verticalAlignment = Alignment.CenterVertically) {
        AssetTile("Add audio", "Import a track", Icons.Rounded.GraphicEq, onPickMedia, highlighted = true)
        AssetTile("Sound effects", "Audio library", Icons.Rounded.GraphicEq, { viewModel.navigate(NovaScreen.LIBRARY) })
        AssetTile("Voiceover", "Record audio", Icons.Rounded.GraphicEq, { viewModel.showMessage("Voice recording is not available yet") })
        AssetTile("Audio tracks", "Browse media", Icons.Rounded.GraphicEq, { viewModel.navigate(NovaScreen.LIBRARY) })
    }
}

@Composable
private fun ShapesPanel(viewModel: MainViewModel) {
    Row(Modifier.fillMaxSize().horizontalScroll(rememberScrollState()).padding(horizontal = 11.dp, vertical = 8.dp), horizontalArrangement = Arrangement.spacedBy(9.dp), verticalAlignment = Alignment.CenterVertically) {
        listOf("Circle", "Rectangle", "Star", "Line").forEach { shape ->
            AssetTile(shape, "Add to canvas", Icons.Rounded.Layers, { viewModel.addShapeLayer(shape) }, highlighted = shape == "Circle")
        }
    }
}

@Composable
private fun ElementsPanel(viewModel: MainViewModel) {
    Row(Modifier.fillMaxSize().horizontalScroll(rememberScrollState()).padding(horizontal = 11.dp, vertical = 8.dp), horizontalArrangement = Arrangement.spacedBy(9.dp), verticalAlignment = Alignment.CenterVertically) {
        AssetTile("Add text", "Create a title", Icons.Rounded.TextFields, { viewModel.addTextLayer("Text") }, highlighted = true)
        AssetTile("Heading", "Title style", Icons.Rounded.TextFields, { viewModel.addTextLayer("Heading") })
        AssetTile("Subtitle", "Caption style", Icons.Rounded.TextFields, { viewModel.addTextLayer("Subtitle") })
        AssetTile("Effects", "Browse looks", Icons.Rounded.AutoAwesome, { viewModel.navigate(NovaScreen.EFFECTS) })
    }
}

@Composable
private fun AssetTile(
    title: String,
    subtitle: String,
    icon: androidx.compose.ui.graphics.vector.ImageVector,
    onClick: () -> Unit,
    highlighted: Boolean = false
) {
    Column(
        Modifier.width(94.dp).fillMaxHeight().clip(RoundedCornerShape(11.dp))
            .background(if (highlighted) Color(0xFF23263A) else Color(0xFF1D202C))
            .border(1.dp, if (highlighted) Color(0xFF6045A6) else Color(0xFF292D3B), RoundedCornerShape(11.dp))
            .clickable(onClick = onClick).padding(horizontal = 8.dp, vertical = 7.dp),
        verticalArrangement = Arrangement.spacedBy(4.dp)
    ) {
        Icon(icon, contentDescription = null, tint = if (highlighted) EditorGreen else Color(0xFFAAB1BF), modifier = Modifier.size(18.dp))
        Text(title, color = Color(0xFFE8EAF0), fontSize = 9.sp, fontWeight = FontWeight.Medium, maxLines = 1, overflow = TextOverflow.Ellipsis)
        Text(subtitle, color = Color(0xFF838A9A), fontSize = 7.sp, maxLines = 1, overflow = TextOverflow.Ellipsis)
    }
}

@Composable
private fun AddContentDialog(onDismiss: () -> Unit, onMedia: () -> Unit, onShape: () -> Unit, onText: () -> Unit, onAudio: () -> Unit) {
    AlertDialog(
        onDismissRequest = onDismiss,
        title = { Text("Add to project") },
        text = {
            Column(verticalArrangement = Arrangement.spacedBy(3.dp)) {
                AddOption("Media", "Import video, photo or file", Icons.Rounded.Movie, onMedia)
                AddOption("Audio", "Add an audio track", Icons.Rounded.GraphicEq, onAudio)
                AddOption("Shape", "Add a graphic layer", Icons.Rounded.Layers, onShape)
                AddOption("Text", "Add a text layer", Icons.Rounded.TextFields, onText)
            }
        },
        confirmButton = { TextButton(onClick = onDismiss) { Text("Close", color = EditorGreen) } },
        containerColor = EditorPanel
    )
}

@Composable
private fun AddOption(title: String, subtitle: String, icon: androidx.compose.ui.graphics.vector.ImageVector, onClick: () -> Unit) {
    Row(
        Modifier.fillMaxWidth().clip(RoundedCornerShape(10.dp)).clickable(onClick = onClick).padding(vertical = 9.dp, horizontal = 5.dp),
        verticalAlignment = Alignment.CenterVertically,
        horizontalArrangement = Arrangement.spacedBy(10.dp)
    ) {
        Icon(icon, contentDescription = null, tint = EditorGreen, modifier = Modifier.size(21.dp))
        Column(verticalArrangement = Arrangement.spacedBy(2.dp)) {
            Text(title, color = Color.White, fontSize = 12.sp, fontWeight = FontWeight.Medium)
            Text(subtitle, color = Color(0xFF969DAC), fontSize = 9.sp)
        }
    }
}

private fun panelIcon(panel: String) = when (panel) {
    "Media" -> Icons.Rounded.Movie
    "Audio" -> Icons.Rounded.GraphicEq
    "Shapes" -> Icons.Rounded.Layers
    else -> Icons.Rounded.TextFields
}

private fun layerIcon(kind: MediaKind) = when (kind) {
    MediaKind.AUDIO -> Icons.Rounded.GraphicEq
    MediaKind.TEXT -> Icons.Rounded.TextFields
    MediaKind.IMAGE -> Icons.Rounded.Image
    MediaKind.SHAPE -> Icons.Rounded.Layers
    else -> Icons.Rounded.VideoFile
}

private fun layerColor(kind: MediaKind) = when (kind) {
    MediaKind.AUDIO -> Color(0xFF287F79)
    MediaKind.TEXT -> Color(0xFFB55D78)
    MediaKind.SHAPE -> Color(0xFF4860A3)
    MediaKind.IMAGE -> Color(0xFF6275C5)
    else -> Color(0xFF6244C5)
}

private fun formatTime(time: Double): String {
    val safe = time.coerceAtLeast(0.0)
    val minutes = safe.toInt() / 60
    val seconds = safe.toInt() % 60
    val centiseconds = ((safe - safe.toInt()) * 100).toInt().coerceIn(0, 99)
    return "%02d:%02d.%02d".format(minutes, seconds, centiseconds)
}
