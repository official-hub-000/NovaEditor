package com.novaeditor.ui

import androidx.compose.foundation.BorderStroke
import androidx.compose.foundation.background
import androidx.compose.foundation.clickable
import androidx.compose.foundation.horizontalScroll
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
import androidx.compose.foundation.lazy.LazyColumn
import androidx.compose.foundation.lazy.items
import androidx.compose.foundation.rememberScrollState
import androidx.compose.foundation.shape.RoundedCornerShape
import androidx.compose.material.icons.Icons
import androidx.compose.material.icons.rounded.AutoAwesome
import androidx.compose.material.icons.rounded.Bolt
import androidx.compose.material.icons.rounded.Close
import androidx.compose.material.icons.rounded.Search
import androidx.compose.material3.AlertDialog
import androidx.compose.material3.FilterChip
import androidx.compose.material3.FilterChipDefaults
import androidx.compose.material3.Icon
import androidx.compose.material3.IconButton
import androidx.compose.material3.OutlinedTextField
import androidx.compose.material3.OutlinedTextFieldDefaults
import androidx.compose.material3.Slider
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
import androidx.compose.ui.graphics.Brush
import androidx.compose.ui.graphics.Color
import androidx.compose.ui.text.font.FontWeight
import androidx.compose.ui.text.style.TextOverflow
import androidx.compose.ui.unit.dp
import androidx.compose.ui.unit.sp
import com.novaeditor.effects.EffectCatalog
import com.novaeditor.effects.EffectCategory
import com.novaeditor.effects.EffectControl
import com.novaeditor.ui.aparencia.NovaPalette

private val effectInfo = EffectCatalog.all.map { definition ->
    val category = when (definition.category) {
        EffectCategory.LIGHT -> "Light"
        EffectCategory.PARTICLES -> "Particles"
        EffectCategory.COLOR -> "Color"
        EffectCategory.MOTION -> "Motion"
        EffectCategory.TRANSITION -> "Transition"
        EffectCategory.STYLIZE -> "Stylize"
        EffectCategory.THREE_D -> "3D"
        EffectCategory.DISTORTION -> "Distortion"
        EffectCategory.AI -> "AI Tools"
    }
    val color = when (definition.category) {
        EffectCategory.LIGHT -> Color(0xFFFFC86A)
        EffectCategory.PARTICLES -> Color(0xFF91DBFF)
        EffectCategory.COLOR -> Color(0xFF9C8CFF)
        EffectCategory.MOTION -> Color(0xFF58C8FF)
        EffectCategory.TRANSITION -> Color(0xFF8C9FFF)
        EffectCategory.STYLIZE -> Color(0xFFC6A5FF)
        EffectCategory.THREE_D -> Color(0xFF78DFFF)
        EffectCategory.DISTORTION -> Color(0xFF5CE0CB)
        EffectCategory.AI -> Color(0xFF8EE6A6)
    }
    EffectInfo(definition.id, definition.title, category, definition.description, color,
        definition.controls.filterIsInstance<EffectControl.Slider>(), definition.defaults)
}
private val effectCategories = listOf("All", "Light", "Particles", "Color", "Motion", "Stylize", "AI Tools", "3D", "Transition", "Distortion")

@Composable
fun EffectsScreen(state: NovaUiState, viewModel: MainViewModel) {
    var showSavePresetDialog by remember { mutableStateOf(false) }
    var presetName by remember { mutableStateOf("") }
    var presetToDeleteId by remember { mutableStateOf<String?>(null) }
    val query = state.effectQuery.trim().lowercase()
    val selected = effectInfo.firstOrNull { it.id == state.selectedEffectId } ?: effectInfo.first()
    val rows = effectInfo.filter { item ->
        (state.effectQuery.isBlank() || item.name.lowercase().contains(query) || item.description.lowercase().contains(query)) &&
            (state.effectCategory == "All" || item.category == state.effectCategory)
    }
    Column(Modifier.fillMaxSize()) {
        NovaTopBar("Effects", "19 real-time engines", actions = {
            androidx.compose.material3.IconButton(onClick = { viewModel.navigate(NovaScreen.EDITOR) }) { Icon(Icons.Rounded.AutoAwesome, contentDescription = "Editor", tint = NovaPalette.Teal) }
        })
        OutlinedTextField(
            value = state.effectQuery,
            onValueChange = viewModel::setEffectQuery,
            modifier = Modifier.fillMaxWidth().padding(horizontal = 20.dp),
            singleLine = true,
            placeholder = { Text("Search effects", color = NovaPalette.textSecondary()) },
            leadingIcon = { Icon(Icons.Rounded.Search, contentDescription = null, tint = NovaPalette.textSecondary()) },
            shape = RoundedCornerShape(15.dp),
            colors = OutlinedTextFieldDefaults.colors(
                focusedContainerColor = NovaPalette.Surface,
                unfocusedContainerColor = NovaPalette.Surface,
                focusedBorderColor = NovaPalette.accent(),
                unfocusedBorderColor = NovaPalette.divider(),
                focusedTextColor = NovaPalette.TextPrimary,
                unfocusedTextColor = NovaPalette.TextPrimary
            )
        )
        Row(Modifier.fillMaxWidth().padding(top = 12.dp, bottom = 8.dp).horizontalScroll(rememberScrollState()).padding(horizontal = 16.dp), horizontalArrangement = Arrangement.spacedBy(7.dp)) {
            effectCategories.forEach { category ->
                val active = state.effectCategory == category
                FilterChip(
                    selected = active,
                    onClick = { viewModel.setEffectCategory(category) },
                    label = { Text(category) },
                    shape = RoundedCornerShape(12.dp),
                    colors = FilterChipDefaults.filterChipColors(selectedContainerColor = NovaPalette.accent().copy(alpha = 0.2f), selectedLabelColor = NovaPalette.TextPrimary, labelColor = NovaPalette.textSecondary()),
                    border = FilterChipDefaults.filterChipBorder(enabled = true, selected = active, borderColor = NovaPalette.divider(), selectedBorderColor = NovaPalette.accent().copy(alpha = 0.7f))
                )
            }
        }
        LazyColumn(Modifier.fillMaxSize(), contentPadding = androidx.compose.foundation.layout.PaddingValues(start = 20.dp, end = 20.dp, top = 6.dp, bottom = 20.dp), verticalArrangement = Arrangement.spacedBy(10.dp)) {
            if (state.effectPresets.isNotEmpty()) item {
                Column(verticalArrangement = Arrangement.spacedBy(7.dp)) {
                    SectionTitle("My presets", "${state.effectPresets.size} saved locally")
                    Row(Modifier.fillMaxWidth().horizontalScroll(rememberScrollState()), horizontalArrangement = Arrangement.spacedBy(7.dp)) {
                        state.effectPresets.forEach { preset ->
                            Row(verticalAlignment = Alignment.CenterVertically, modifier = Modifier.clip(RoundedCornerShape(12.dp)).background(NovaPalette.Surface)) {
                                FilterChip(
                                    selected = preset.engineId == state.selectedEffectId,
                                    onClick = { viewModel.selectPreset(preset.id) },
                                    label = { Text(preset.name, maxLines = 1) },
                                    shape = RoundedCornerShape(12.dp),
                                    colors = FilterChipDefaults.filterChipColors(selectedContainerColor = NovaPalette.Teal.copy(alpha = 0.18f), selectedLabelColor = NovaPalette.TextPrimary, labelColor = NovaPalette.textSecondary()),
                                    border = FilterChipDefaults.filterChipBorder(enabled = true, selected = preset.engineId == state.selectedEffectId, borderColor = NovaPalette.divider(), selectedBorderColor = NovaPalette.Teal.copy(alpha = 0.7f))
                                )
                                IconButton(onClick = { presetToDeleteId = preset.id }, modifier = Modifier.size(32.dp)) {
                                    Icon(Icons.Rounded.Close, contentDescription = "Delete ${preset.name}", tint = NovaPalette.textSecondary(), modifier = Modifier.size(15.dp))
                                }
                            }
                        }
                    }
                }
            }
            item {
                SelectedEffectPanel(
                    selected, state.effectAmount, state.effectParameters,
                    viewModel::setEffectAmount, viewModel::setEffectParameter,
                    { viewModel.applyEffect(selected.id) },
                    {
                        presetName = "${selected.name} preset"
                        showSavePresetDialog = true
                    }
                )
                Spacer(Modifier.height(6.dp))
                Text("Browse engines", color = NovaPalette.TextPrimary, fontWeight = FontWeight.SemiBold, fontSize = 15.sp)
                Spacer(Modifier.height(4.dp))
            }
            if (rows.isEmpty()) {
                item { Text("No effect matches that search.", color = NovaPalette.textSecondary(), modifier = Modifier.padding(vertical = 20.dp)) }
            } else {
                items(rows, key = EffectInfo::id) { effect ->
                    EffectRow(effect, selected = effect.id == state.selectedEffectId, onClick = {
                        viewModel.selectEffect(effect.id)
                        viewModel.navigate(NovaScreen.EFFECTS)
                    })
                }
            }
        }
        val pendingPreset = state.effectPresets.firstOrNull { it.id == presetToDeleteId }
        if (pendingPreset != null) {
            AlertDialog(
                onDismissRequest = { presetToDeleteId = null },
                title = { Text("Delete preset?", color = NovaPalette.TextPrimary) },
                text = { Text("${pendingPreset.name} will be removed from this device.", color = NovaPalette.textSecondary()) },
                confirmButton = {
                    TextButton(onClick = {
                        viewModel.deletePreset(pendingPreset.id)
                        presetToDeleteId = null
                    }) { Text("Delete", color = NovaPalette.accent()) }
                },
                dismissButton = { TextButton(onClick = { presetToDeleteId = null }) { Text("Cancel", color = NovaPalette.textSecondary()) } },
                containerColor = NovaPalette.Surface
            )
        }
        if (showSavePresetDialog) {
            AlertDialog(
                onDismissRequest = { showSavePresetDialog = false },
                title = { Text("Save effect preset", color = NovaPalette.TextPrimary) },
                text = {
                    OutlinedTextField(
                        value = presetName,
                        onValueChange = { presetName = it.take(80) },
                        singleLine = true,
                        label = { Text("Preset name") },
                        colors = OutlinedTextFieldDefaults.colors(
                            focusedBorderColor = NovaPalette.accent(),
                            focusedTextColor = NovaPalette.TextPrimary,
                            unfocusedTextColor = NovaPalette.TextPrimary
                        )
                    )
                },
                confirmButton = {
                    TextButton(
                        enabled = presetName.isNotBlank(),
                        onClick = {
                            viewModel.saveCurrentPreset(presetName)
                            showSavePresetDialog = false
                        }
                    ) { Text("Save", color = NovaPalette.accent()) }
                },
                dismissButton = {
                    TextButton(onClick = { showSavePresetDialog = false }) { Text("Cancel", color = NovaPalette.textSecondary()) }
                },
                containerColor = NovaPalette.Surface
            )
        }
    }
}

@Composable
private fun SelectedEffectPanel(
    effect: EffectInfo,
    amount: Float,
    parameters: Map<String, Double>,
    onAmount: (Float) -> Unit,
    onParameter: (String, Double) -> Unit,
    onApply: () -> Unit,
    onSavePreset: () -> Unit
) {
    Column(Modifier.fillMaxWidth().clip(RoundedCornerShape(22.dp)).background(Brush.linearGradient(listOf(effect.color.copy(alpha = 0.16f), NovaPalette.Surface, NovaPalette.Surface))).padding(17.dp), verticalArrangement = Arrangement.spacedBy(9.dp)) {
        Row(verticalAlignment = Alignment.CenterVertically) {
            Box(Modifier.size(40.dp).clip(RoundedCornerShape(13.dp)).background(effect.color.copy(alpha = 0.18f)), contentAlignment = Alignment.Center) {
                Icon(Icons.Rounded.Bolt, contentDescription = null, tint = effect.color, modifier = Modifier.size(21.dp))
            }
            Spacer(Modifier.width(10.dp))
            Column(Modifier.weight(1f)) {
                Text(effect.name, color = NovaPalette.TextPrimary, fontWeight = FontWeight.Bold, fontSize = 15.sp)
                Text(effect.category.uppercase(), color = effect.color, fontSize = 9.sp, fontWeight = FontWeight.Bold, letterSpacing = 1.sp)
            }
            Text("ENGINE READY", color = NovaPalette.Green, fontSize = 9.sp, fontWeight = FontWeight.Bold)
        }
        Text(effect.description, color = NovaPalette.textSecondary(), fontSize = 12.sp, lineHeight = 17.sp)
        effect.controls.forEach { control ->
            val value = (parameters[control.key] ?: control.initial).coerceIn(control.minimum, control.maximum).toFloat()
            Row(verticalAlignment = Alignment.CenterVertically) {
                Text(control.label, Modifier.weight(1f), color = NovaPalette.TextPrimary, fontSize = 11.sp, fontWeight = FontWeight.Medium)
                Text("${if (control.maximum - control.minimum > 20.0) value.toInt() else "%.2f".format(value)}${control.unit}", color = effect.color, fontSize = 10.sp, fontWeight = FontWeight.SemiBold)
            }
            Slider(
                value = value,
                onValueChange = { onParameter(control.key, it.toDouble()) },
                valueRange = control.minimum.toFloat()..control.maximum.toFloat(),
                colors = androidx.compose.material3.SliderDefaults.colors(thumbColor = effect.color, activeTrackColor = effect.color)
            )
        }
        Row(verticalAlignment = Alignment.CenterVertically) {
            Text("Strength", Modifier.weight(1f), color = NovaPalette.TextPrimary, fontSize = 12.sp, fontWeight = FontWeight.SemiBold)
            Text("${(amount * 100).toInt()}%", color = effect.color, fontSize = 12.sp, fontWeight = FontWeight.Bold)
        }
        Slider(value = amount, onValueChange = onAmount, colors = androidx.compose.material3.SliderDefaults.colors(thumbColor = effect.color, activeTrackColor = effect.color))
        TextButton(onClick = onSavePreset, modifier = Modifier.align(Alignment.End)) { Text("Save these settings as a preset", color = effect.color) }
        androidx.compose.material3.Button(onClick = onApply, modifier = Modifier.fillMaxWidth().height(46.dp), shape = RoundedCornerShape(14.dp), colors = androidx.compose.material3.ButtonDefaults.buttonColors(containerColor = effect.color, contentColor = NovaPalette.Background)) {
            Icon(Icons.Rounded.AutoAwesome, contentDescription = null, modifier = Modifier.size(17.dp)); Spacer(Modifier.width(7.dp)); Text("Add effect to selected layer", fontWeight = FontWeight.SemiBold)
        }
    }
}

@Composable
private fun EffectRow(effect: EffectInfo, selected: Boolean, onClick: () -> Unit) {
    Row(
        Modifier.fillMaxWidth().clip(RoundedCornerShape(17.dp)).background(if (selected) effect.color.copy(alpha = 0.12f) else NovaPalette.Surface)
            .then(if (selected) Modifier else Modifier)
            .clickable(onClick = onClick).padding(13.dp),
        verticalAlignment = Alignment.CenterVertically,
        horizontalArrangement = Arrangement.spacedBy(12.dp)
    ) {
        Box(Modifier.size(42.dp).clip(RoundedCornerShape(13.dp)).background(Brush.linearGradient(listOf(effect.color.copy(alpha = 0.3f), effect.color.copy(alpha = 0.07f)))), contentAlignment = Alignment.Center) {
            Icon(Icons.Rounded.AutoAwesome, contentDescription = null, tint = effect.color, modifier = Modifier.size(19.dp))
        }
        Column(Modifier.weight(1f), verticalArrangement = Arrangement.spacedBy(3.dp)) {
            Text(effect.name, color = NovaPalette.TextPrimary, fontWeight = FontWeight.SemiBold, fontSize = 13.sp)
            Text(effect.description, color = NovaPalette.textSecondary(), fontSize = 10.sp, maxLines = 2, overflow = TextOverflow.Ellipsis)
        }
        Text(effect.category, color = effect.color, fontSize = 9.sp, fontWeight = FontWeight.Bold)
    }
}
