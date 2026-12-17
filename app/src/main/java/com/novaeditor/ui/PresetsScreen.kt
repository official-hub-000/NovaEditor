package com.novaeditor.ui

import androidx.compose.foundation.Image
import androidx.compose.foundation.background
import androidx.compose.foundation.border
import androidx.compose.foundation.clickable
import androidx.compose.foundation.layout.Arrangement
import androidx.compose.foundation.layout.Box
import androidx.compose.foundation.layout.Column
import androidx.compose.foundation.layout.Row
import androidx.compose.foundation.layout.Spacer
import androidx.compose.foundation.layout.fillMaxHeight
import androidx.compose.foundation.layout.fillMaxSize
import androidx.compose.foundation.layout.fillMaxWidth
import androidx.compose.foundation.layout.height
import androidx.compose.foundation.layout.navigationBarsPadding
import androidx.compose.foundation.layout.padding
import androidx.compose.foundation.layout.size
import androidx.compose.foundation.layout.width
import androidx.compose.foundation.rememberScrollState
import androidx.compose.foundation.shape.CircleShape
import androidx.compose.foundation.shape.RoundedCornerShape
import androidx.compose.foundation.verticalScroll
import androidx.compose.material.icons.Icons
import androidx.compose.material.icons.rounded.AutoAwesome
import androidx.compose.material.icons.rounded.CloudUpload
import androidx.compose.material.icons.rounded.DeleteOutline
import androidx.compose.material.icons.rounded.Groups
import androidx.compose.material.icons.rounded.Person
import androidx.compose.material.icons.rounded.Palette
import androidx.compose.material.icons.rounded.Search
import androidx.compose.material.icons.rounded.Star
import androidx.compose.material3.AlertDialog
import androidx.compose.material3.Icon
import androidx.compose.material3.OutlinedTextField
import androidx.compose.material3.OutlinedTextFieldDefaults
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
import androidx.compose.ui.layout.ContentScale
import androidx.compose.ui.res.painterResource
import androidx.compose.ui.text.font.FontWeight
import androidx.compose.ui.text.style.TextOverflow
import androidx.compose.ui.unit.dp
import androidx.compose.ui.unit.sp
import androidx.compose.ui.window.Dialog
import androidx.compose.ui.window.DialogProperties
import com.novaeditor.R
import com.novaeditor.effects.EffectCatalog
import com.novaeditor.effects.EffectDefinition
import com.novaeditor.ui.aparencia.NovaPalette
import com.novaeditor.ui.presets.EffectPreset

@Composable
fun PresetsScreen(
    state: NovaUiState,
    viewModel: MainViewModel,
    onImportPreset: () -> Unit
) {
    var selectedTab by remember { mutableStateOf("CCs") }
    var query by remember { mutableStateOf("") }
    var showActions by remember { mutableStateOf(false) }
    val featuredIds = listOf("ztautoshader", "opticalflares", "ccradialfastblur", "curvetracer", "tracery")
    val featured = remember(query) {
        featuredIds.mapNotNull(EffectCatalog::find).filter { definition ->
            query.isBlank() || definition.title.contains(query, ignoreCase = true) || definition.description.contains(query, ignoreCase = true)
        }
    }
    val saved = remember(state.effectPresets, query) {
        state.effectPresets.filter { query.isBlank() || it.name.contains(query, true) || it.engineId.contains(query, true) }
    }

    Column(Modifier.fillMaxSize().background(NovaPalette.Background)) {
        NovaBrandHeader(
            onNotifications = { viewModel.showMessage("You are all caught up") },
            onProfile = { viewModel.navigate(NovaScreen.PROFILE) }
        )
        Column(Modifier.fillMaxSize().padding(horizontal = 14.dp).verticalScroll(rememberScrollState())) {
            Row(Modifier.fillMaxWidth().padding(top = 10.dp, bottom = 13.dp), verticalAlignment = Alignment.CenterVertically) {
                Column(Modifier.weight(1f)) {
                    Text("Presets", color = NovaPalette.TextPrimary, fontSize = 29.sp, fontWeight = FontWeight.Medium)
                    Text("${state.effectPresets.size + featuredIds.size} presets, really running. Tap to see.", color = NovaPalette.textSecondary(), fontSize = 11.sp)
                }
                RoundActionButton(Icons.Rounded.Person, "Your profile") { viewModel.navigate(NovaScreen.PROFILE) }
                Spacer(Modifier.width(7.dp))
                RoundActionButton(Icons.Rounded.CloudUpload, "Import or share presets", selected = true) { showActions = true }
            }

            OutlinedTextField(
                value = query,
                onValueChange = { query = it.take(100) },
                modifier = Modifier.fillMaxWidth(),
                singleLine = true,
                placeholder = { Text("Search by name or effect (glow, blur, zoom...)", color = NovaPalette.textSecondary(), fontSize = 12.sp) },
                leadingIcon = { Icon(Icons.Rounded.Search, contentDescription = null, tint = NovaPalette.textSecondary()) },
                shape = RoundedCornerShape(28.dp),
                colors = OutlinedTextFieldDefaults.colors(
                    focusedContainerColor = Color(0xFF10131F), unfocusedContainerColor = Color(0xFF10131F),
                    focusedBorderColor = Color(0xFF282C3C), unfocusedBorderColor = Color(0xFF202434),
                    focusedTextColor = NovaPalette.TextPrimary, unfocusedTextColor = NovaPalette.TextPrimary
                )
            )
            Spacer(Modifier.height(11.dp))

            Row(horizontalArrangement = Arrangement.spacedBy(7.dp)) {
                listOf("CCs", "Saved", "Community").forEach { tab ->
                    PresetCategoryChip(tab, selectedTab == tab) { selectedTab = tab }
                }
            }
            Spacer(Modifier.height(12.dp))

            when (selectedTab) {
                "Saved" -> {
                    if (saved.isEmpty()) {
                        PresetEmptyCard(
                            icon = Icons.Rounded.Star,
                            title = "Your presets are waiting",
                            body = "Save a look from Effects and it will stay here, ready to use again.",
                            action = "Browse effects"
                        ) { viewModel.navigate(NovaScreen.EFFECTS) }
                    } else {
                        Column(verticalArrangement = Arrangement.spacedBy(9.dp)) {
                            saved.forEach { preset ->
                                SavedPresetCard(preset, onOpen = {
                                    viewModel.selectPreset(preset.id)
                                    viewModel.navigate(NovaScreen.EFFECTS)
                                }, onDelete = { viewModel.deletePreset(preset.id) })
                            }
                        }
                    }
                }
                "Community" -> PresetEmptyCard(
                    icon = Icons.Rounded.Groups,
                    title = "Community presets",
                    body = if (state.cloudConfigured) "Connect your Nova account to browse and publish community looks." else "Sign in to discover presets from the Nova community.",
                    action = "Open profile"
                ) { viewModel.navigate(NovaScreen.PROFILE) }
                else -> {
                    FeaturedPresetCard(onClick = {
                        viewModel.selectEffect("ztautoshader")
                        viewModel.navigate(NovaScreen.EFFECTS)
                    })
                    Spacer(Modifier.height(13.dp))
                    Row(verticalAlignment = Alignment.CenterVertically) {
                        Text("Featured presets", Modifier.weight(1f), color = NovaPalette.TextPrimary, fontSize = 16.sp, fontWeight = FontWeight.SemiBold)
                        Text("5", color = NovaPalette.textSecondary(), fontSize = 11.sp)
                    }
                    Spacer(Modifier.height(8.dp))
                    Column(verticalArrangement = Arrangement.spacedBy(8.dp)) {
                        featured.forEach { definition ->
                            FeaturedEffectRow(definition) {
                                viewModel.selectEffect(definition.id)
                                viewModel.navigate(NovaScreen.EFFECTS)
                            }
                        }
                        if (featured.isEmpty()) Text("No matching presets", color = NovaPalette.textSecondary(), modifier = Modifier.padding(vertical = 16.dp))
                    }
                }
            }
            Spacer(Modifier.height(18.dp))
        }
    }

    if (showActions) {
        PresetActionsSheet(
            onDismiss = { showActions = false },
            onImport = { showActions = false; onImportPreset() },
            onVegas = { showActions = false; viewModel.showMessage("VEGAS preset packs are not installed yet") },
            onCommunity = {
                showActions = false
                if (state.cloudConfigured) viewModel.showMessage("Connect a Nova account to publish community presets")
                else viewModel.showMessage("Sign in to publish to the community")
            }
        )
    }
}

@Composable
private fun RoundActionButton(
    icon: androidx.compose.ui.graphics.vector.ImageVector,
    description: String,
    selected: Boolean = false,
    onClick: () -> Unit
) {
    Box(
        Modifier.size(38.dp).clip(CircleShape)
            .background(if (selected) Color(0xFF352078) else Color(0xFF151827))
            .border(1.dp, if (selected) Color(0xFF5D3ACF) else Color(0xFF272B3D), CircleShape)
            .clickable(onClick = onClick),
        contentAlignment = Alignment.Center
    ) {
        Icon(icon, contentDescription = description, tint = if (selected) Color(0xFFD8CEFF) else NovaPalette.textSecondary(), modifier = Modifier.size(18.dp))
    }
}

@Composable
private fun PresetCategoryChip(label: String, selected: Boolean, onClick: () -> Unit) {
    Row(
        Modifier.clip(RoundedCornerShape(15.dp))
            .background(if (selected) Brush.horizontalGradient(listOf(Color(0xFF582AFF), Color(0xFF773DFF))) else Brush.horizontalGradient(listOf(Color(0xFF151827), Color(0xFF151827))))
            .clickable(onClick = onClick).padding(horizontal = 15.dp, vertical = 10.dp),
        verticalAlignment = Alignment.CenterVertically,
        horizontalArrangement = Arrangement.spacedBy(6.dp)
    ) {
        if (label == "CCs") Icon(Icons.Rounded.Palette, contentDescription = null, tint = if (selected) Color.White else Color(0xFF8C7BFF), modifier = Modifier.size(16.dp))
        if (label == "Saved") Icon(Icons.Rounded.Star, contentDescription = null, tint = if (selected) Color.White else Color(0xFFFFCA58), modifier = Modifier.size(16.dp))
        if (label == "Community") Icon(Icons.Rounded.Groups, contentDescription = null, tint = if (selected) Color.White else Color(0xFF9D74FF), modifier = Modifier.size(16.dp))
        Text(label, color = if (selected) Color.White else NovaPalette.textSecondary(), fontSize = 12.sp, fontWeight = if (selected) FontWeight.SemiBold else FontWeight.Normal)
    }
}

@Composable
private fun FeaturedPresetCard(onClick: () -> Unit) {
    Box(
        Modifier.fillMaxWidth().height(154.dp).clip(RoundedCornerShape(20.dp)).clickable(onClick = onClick)
    ) {
        Image(
            painter = painterResource(R.drawable.nova_home_banner),
            contentDescription = "Featured preset artwork",
            modifier = Modifier.fillMaxSize(), contentScale = ContentScale.Crop
        )
        Box(Modifier.fillMaxSize().background(Brush.horizontalGradient(listOf(Color(0xF20B0B16), Color(0xBB121225), Color(0x33111111)))))
        Column(Modifier.align(Alignment.CenterStart).padding(start = 17.dp, end = 80.dp), verticalArrangement = Arrangement.spacedBy(5.dp)) {
            Text("TODAY'S PICK", color = Color(0xFFAA91FF), fontSize = 9.sp, letterSpacing = 1.3.sp, fontWeight = FontWeight.Bold)
            Text("Clean cinematic color", color = Color.White, fontSize = 17.sp, fontWeight = FontWeight.SemiBold)
            Text("A balanced look for the first frame.", color = Color(0xFFD1D2E0), fontSize = 10.sp, maxLines = 2, overflow = TextOverflow.Ellipsis)
        }
        Box(Modifier.align(Alignment.CenterEnd).padding(end = 16.dp).size(43.dp).clip(CircleShape).background(Color(0xFF6A3CFF)), contentAlignment = Alignment.Center) {
            Icon(Icons.Rounded.AutoAwesome, contentDescription = null, tint = Color.White, modifier = Modifier.size(20.dp))
        }
    }
}

@Composable
private fun FeaturedEffectRow(definition: EffectDefinition, onClick: () -> Unit) {
    Row(
        Modifier.fillMaxWidth().clip(RoundedCornerShape(15.dp)).background(Color(0xFF151827))
            .clickable(onClick = onClick).padding(horizontal = 12.dp, vertical = 11.dp),
        verticalAlignment = Alignment.CenterVertically,
        horizontalArrangement = Arrangement.spacedBy(10.dp)
    ) {
        Box(Modifier.size(38.dp).clip(RoundedCornerShape(11.dp)).background(Color(0xFF261A5B)), contentAlignment = Alignment.Center) {
            Icon(Icons.Rounded.AutoAwesome, contentDescription = null, tint = Color(0xFF9E7BFF), modifier = Modifier.size(19.dp))
        }
        Column(Modifier.weight(1f), verticalArrangement = Arrangement.spacedBy(2.dp)) {
            Text(definition.title, color = NovaPalette.TextPrimary, fontSize = 12.sp, fontWeight = FontWeight.Medium)
            Text(definition.description, color = NovaPalette.textSecondary(), fontSize = 9.sp, maxLines = 1, overflow = TextOverflow.Ellipsis)
        }
        Text("USE", color = Color(0xFFB397FF), fontSize = 9.sp, fontWeight = FontWeight.Bold)
    }
}

@Composable
private fun SavedPresetCard(preset: EffectPreset, onOpen: () -> Unit, onDelete: () -> Unit) {
    Row(
        Modifier.fillMaxWidth().clip(RoundedCornerShape(15.dp)).background(Color(0xFF151827)).clickable(onClick = onOpen).padding(11.dp),
        verticalAlignment = Alignment.CenterVertically,
        horizontalArrangement = Arrangement.spacedBy(10.dp)
    ) {
        Box(Modifier.size(40.dp).clip(RoundedCornerShape(11.dp)).background(Color(0xFF261A5B)), contentAlignment = Alignment.Center) {
            Icon(Icons.Rounded.Star, contentDescription = null, tint = Color(0xFFFFC94D), modifier = Modifier.size(18.dp))
        }
        Column(Modifier.weight(1f), verticalArrangement = Arrangement.spacedBy(2.dp)) {
            Text(preset.name, color = NovaPalette.TextPrimary, fontSize = 12.sp, fontWeight = FontWeight.Medium, maxLines = 1, overflow = TextOverflow.Ellipsis)
            Text("${preset.engineId} · ${preset.category}", color = NovaPalette.textSecondary(), fontSize = 9.sp)
        }
        androidx.compose.material3.IconButton(onClick = onDelete, modifier = Modifier.size(31.dp)) {
            Icon(Icons.Rounded.DeleteOutline, contentDescription = "Delete ${preset.name}", tint = NovaPalette.textSecondary(), modifier = Modifier.size(17.dp))
        }
    }
}

@Composable
private fun PresetEmptyCard(
    icon: androidx.compose.ui.graphics.vector.ImageVector,
    title: String,
    body: String,
    action: String,
    onClick: () -> Unit
) {
    Column(
        Modifier.fillMaxWidth().clip(RoundedCornerShape(18.dp)).background(Color(0xFF151827)).padding(19.dp),
        horizontalAlignment = Alignment.CenterHorizontally,
        verticalArrangement = Arrangement.spacedBy(8.dp)
    ) {
        Icon(icon, contentDescription = null, tint = Color(0xFF9A78FF), modifier = Modifier.size(26.dp))
        Text(title, color = NovaPalette.TextPrimary, fontSize = 14.sp, fontWeight = FontWeight.SemiBold)
        Text(body, color = NovaPalette.textSecondary(), fontSize = 11.sp, lineHeight = 16.sp, textAlign = androidx.compose.ui.text.style.TextAlign.Center)
        Text(action, Modifier.clip(RoundedCornerShape(16.dp)).clickable(onClick = onClick).padding(horizontal = 12.dp, vertical = 7.dp), color = NovaPalette.accent(), fontSize = 11.sp, fontWeight = FontWeight.SemiBold)
    }
}

@Composable
private fun PresetActionsSheet(
    onDismiss: () -> Unit,
    onImport: () -> Unit,
    onVegas: () -> Unit,
    onCommunity: () -> Unit
) {
    Dialog(onDismissRequest = onDismiss, properties = DialogProperties(usePlatformDefaultWidth = false)) {
        Box(Modifier.fillMaxSize().background(Color.Black.copy(alpha = 0.45f)), contentAlignment = Alignment.BottomCenter) {
            Column(
                Modifier.fillMaxWidth().fillMaxHeight(0.58f).navigationBarsPadding()
                    .clip(RoundedCornerShape(topStart = 28.dp, topEnd = 28.dp)).background(Color(0xFF151827))
                    .padding(horizontal = 16.dp, vertical = 10.dp),
                verticalArrangement = Arrangement.spacedBy(10.dp)
            ) {
                Box(Modifier.align(Alignment.CenterHorizontally).size(28.dp, 4.dp).clip(CircleShape).background(Color(0xFF939BAA)))
                Text("Presets", color = NovaPalette.TextPrimary, fontSize = 22.sp, fontWeight = FontWeight.SemiBold, modifier = Modifier.padding(top = 5.dp, bottom = 2.dp))
                PresetActionRow("Import presets", "Import a Nova effect preset JSON file with an engineId and optional parameters.", "fx", onImport)
                PresetActionRow("VEGAS Pro presets", "Bring a .sfpreset file into your effect collection.", "▤", onVegas)
                PresetActionRow("Send to the community", "Publish one of your presets for creators to use.", "☁", onCommunity)
                Spacer(Modifier.weight(1f))
            }
        }
    }
}

@Composable
private fun PresetActionRow(title: String, body: String, iconText: String, onClick: () -> Unit) {
    Row(
        Modifier.fillMaxWidth().clip(RoundedCornerShape(17.dp)).background(Color(0xFF1D2132))
            .clickable(onClick = onClick).padding(13.dp),
        verticalAlignment = Alignment.CenterVertically,
        horizontalArrangement = Arrangement.spacedBy(11.dp)
    ) {
        Box(Modifier.size(46.dp).clip(RoundedCornerShape(13.dp)).background(Color(0xFF090B2B)), contentAlignment = Alignment.Center) {
            Text(iconText, color = Color(0xFFB79AFF), fontWeight = FontWeight.Bold, fontSize = 17.sp)
        }
        Column(Modifier.weight(1f), verticalArrangement = Arrangement.spacedBy(3.dp)) {
            Text(title, color = NovaPalette.TextPrimary, fontSize = 13.sp, fontWeight = FontWeight.SemiBold)
            Text(body, color = NovaPalette.textSecondary(), fontSize = 10.sp, lineHeight = 14.sp, maxLines = 4, overflow = TextOverflow.Ellipsis)
        }
    }
}
