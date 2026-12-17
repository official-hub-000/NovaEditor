package com.novaeditor.ui

import androidx.compose.foundation.background
import androidx.compose.foundation.clickable
import androidx.compose.foundation.horizontalScroll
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
import androidx.compose.foundation.layout.width
import androidx.compose.foundation.lazy.LazyColumn
import androidx.compose.foundation.lazy.items
import androidx.compose.foundation.rememberScrollState
import androidx.compose.foundation.shape.RoundedCornerShape
import androidx.compose.material.icons.Icons
import androidx.compose.material.icons.rounded.Add
import androidx.compose.material.icons.rounded.AutoAwesome
import androidx.compose.material.icons.rounded.FolderOpen
import androidx.compose.material.icons.rounded.Image
import androidx.compose.material.icons.rounded.Movie
import androidx.compose.material.icons.rounded.Search
import androidx.compose.material.icons.rounded.VideoLibrary
import androidx.compose.material3.FilterChip
import androidx.compose.material3.FilterChipDefaults
import androidx.compose.material3.Icon
import androidx.compose.material3.OutlinedTextField
import androidx.compose.material3.OutlinedTextFieldDefaults
import androidx.compose.material3.Text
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
import com.novaeditor.model.EffectEngineRegistry
import com.novaeditor.templates.TemplateCatalog
import com.novaeditor.ui.aparencia.NovaPalette

@Composable
fun LibraryScreen(state: NovaUiState, viewModel: MainViewModel, onPickMedia: () -> Unit) {
    var section by remember { mutableStateOf("Discover") }
    var query by remember { mutableStateOf("") }
    val tabs = listOf("Discover", "Projects", "Templates", "Effects")
    Column(Modifier.fillMaxSize()) {
        NovaTopBar("Library", "Your creative starting point", actions = {
            androidx.compose.material3.IconButton(onClick = onPickMedia) { Icon(Icons.Rounded.Add, contentDescription = "Import media", tint = NovaPalette.Teal) }
        })
        Row(Modifier.fillMaxWidth().horizontalScroll(rememberScrollState()).padding(horizontal = 17.dp), horizontalArrangement = Arrangement.spacedBy(8.dp)) {
            tabs.forEach { tab ->
                FilterChip(selected = section == tab, onClick = { section = tab }, label = { Text(tab) }, shape = RoundedCornerShape(12.dp), colors = FilterChipDefaults.filterChipColors(selectedContainerColor = NovaPalette.accent().copy(alpha = 0.2f), selectedLabelColor = NovaPalette.TextPrimary, labelColor = NovaPalette.textSecondary()))
            }
        }
        when (section) {
            "Projects" -> ProjectLibrary(state, viewModel)
            "Templates" -> TemplateLibrary(viewModel)
            "Effects" -> EffectLibrary(viewModel)
            else -> DiscoverLibrary(query, { query = it }, onPickMedia, viewModel)
        }
    }
}

@Composable
private fun DiscoverLibrary(query: String, onQuery: (String) -> Unit, onPickMedia: () -> Unit, viewModel: MainViewModel) {
    LazyColumn(Modifier.fillMaxSize(), contentPadding = PaddingValues(horizontal = 20.dp, vertical = 15.dp), verticalArrangement = Arrangement.spacedBy(13.dp)) {
        item {
            OutlinedTextField(value = query, onValueChange = onQuery, modifier = Modifier.fillMaxWidth(), singleLine = true,
                placeholder = { Text("Find a style, format or tool", color = NovaPalette.textSecondary()) },
                leadingIcon = { Icon(Icons.Rounded.Search, contentDescription = null, tint = NovaPalette.textSecondary()) },
                shape = RoundedCornerShape(15.dp), colors = OutlinedTextFieldDefaults.colors(focusedContainerColor = NovaPalette.Surface, unfocusedContainerColor = NovaPalette.Surface, focusedBorderColor = NovaPalette.accent(), unfocusedBorderColor = NovaPalette.divider(), focusedTextColor = NovaPalette.TextPrimary, unfocusedTextColor = NovaPalette.TextPrimary))
        }
        item {
            Row(Modifier.fillMaxWidth().clip(RoundedCornerShape(21.dp)).background(Brush.linearGradient(listOf(Color(0xFF142F4E), Color(0xFF252254)))).clickable(onClick = onPickMedia).padding(18.dp), verticalAlignment = Alignment.CenterVertically, horizontalArrangement = Arrangement.spacedBy(12.dp)) {
                Box(Modifier.size(46.dp).clip(RoundedCornerShape(15.dp)).background(Color.White.copy(alpha = 0.12f)), contentAlignment = Alignment.Center) { Icon(Icons.Rounded.FolderOpen, contentDescription = null, tint = NovaPalette.Teal) }
                Column(Modifier.weight(1f)) {
                    Text("Bring your own media", color = Color.White, fontWeight = FontWeight.SemiBold, fontSize = 14.sp)
                    Text("Photos, clips and audio from your device", color = Color(0xFFBAC8E3), fontSize = 11.sp)
                }
                Icon(Icons.Rounded.Add, contentDescription = null, tint = Color.White)
            }
        }
        item { SectionTitle("Made for the first cut", "Start with a canvas tuned for your format") }
        items(TemplateCatalog.all.filter { query.isBlank() || it.name.contains(query, true) || it.description.contains(query, true) }, key = { it.id }) { template ->
            Row(Modifier.fillMaxWidth().clip(RoundedCornerShape(17.dp)).background(NovaPalette.Surface).clickable { viewModel.createFromTemplate(template.id) }.padding(13.dp), verticalAlignment = Alignment.CenterVertically, horizontalArrangement = Arrangement.spacedBy(13.dp)) {
                Box(Modifier.size(55.dp, 67.dp).clip(RoundedCornerShape(11.dp)).background(Brush.linearGradient(listOf(NovaPalette.accent().copy(alpha = 0.8f), NovaPalette.Indigo.copy(alpha = 0.8f)))), contentAlignment = Alignment.Center) { Icon(Icons.Rounded.Movie, contentDescription = null, tint = Color.White, modifier = Modifier.size(22.dp)) }
                Column(Modifier.weight(1f), verticalArrangement = Arrangement.spacedBy(4.dp)) {
                    Text(template.name, color = NovaPalette.TextPrimary, fontWeight = FontWeight.SemiBold, fontSize = 13.sp)
                    Text(template.description, color = NovaPalette.textSecondary(), fontSize = 10.sp, maxLines = 2, overflow = TextOverflow.Ellipsis)
                    Text("${template.width} × ${template.height}  ·  ${template.frameRate}", color = NovaPalette.Teal, fontSize = 9.sp, fontWeight = FontWeight.SemiBold)
                }
            }
        }
        item { Spacer(Modifier.height(4.dp)); SectionTitle("Creative engines", "19 effect engines are ready offline") }
        items(EffectEngineRegistry.all().filter { query.isBlank() || it.displayName.contains(query, true) }, key = { it.id }) { engine ->
            Row(Modifier.fillMaxWidth().clip(RoundedCornerShape(14.dp)).background(NovaPalette.Surface).clickable { viewModel.selectEffect(engine.id); viewModel.navigate(NovaScreen.EFFECTS) }.padding(12.dp), verticalAlignment = Alignment.CenterVertically, horizontalArrangement = Arrangement.spacedBy(12.dp)) {
                Icon(Icons.Rounded.AutoAwesome, contentDescription = null, tint = NovaPalette.Indigo, modifier = Modifier.size(21.dp))
                Text(engine.displayName, Modifier.weight(1f), color = NovaPalette.TextPrimary, fontSize = 12.sp, fontWeight = FontWeight.Medium)
                Text("OPEN", color = NovaPalette.textSecondary(), fontSize = 9.sp, fontWeight = FontWeight.Bold)
            }
        }
    }
}

@Composable
private fun ProjectLibrary(state: NovaUiState, viewModel: MainViewModel) {
    if (state.projects.isEmpty()) {
        EmptyState({ Icon(Icons.Rounded.VideoLibrary, contentDescription = null, tint = NovaPalette.Teal) }, "No projects yet", "Your saved edits will live here.", "Create project") { viewModel.createProject() }
    } else {
        LazyColumn(Modifier.fillMaxSize(), contentPadding = PaddingValues(20.dp), verticalArrangement = Arrangement.spacedBy(10.dp)) {
            items(state.projects, key = { it.id }) { project ->
                Row(Modifier.fillMaxWidth().clip(RoundedCornerShape(17.dp)).background(NovaPalette.Surface).clickable { viewModel.selectProject(project.id) }.padding(14.dp), verticalAlignment = Alignment.CenterVertically, horizontalArrangement = Arrangement.spacedBy(12.dp)) {
                    Box(Modifier.size(55.dp).clip(RoundedCornerShape(12.dp)).background(Brush.linearGradient(listOf(NovaPalette.Teal.copy(alpha = 0.7f), NovaPalette.Indigo.copy(alpha = 0.85f)))), contentAlignment = Alignment.Center) { Icon(Icons.Rounded.Movie, contentDescription = null, tint = Color.White) }
                    Column(Modifier.weight(1f)) { Text(project.name, color = NovaPalette.TextPrimary, fontWeight = FontWeight.SemiBold); Text("${project.width} × ${project.height} · ${project.frameRate}", color = NovaPalette.textSecondary(), fontSize = 11.sp) }
                    Text("OPEN", color = NovaPalette.accent(), fontSize = 10.sp, fontWeight = FontWeight.Bold)
                }
            }
        }
    }
}

@Composable
private fun TemplateLibrary(viewModel: MainViewModel) {
    LazyColumn(Modifier.fillMaxSize(), contentPadding = PaddingValues(20.dp), verticalArrangement = Arrangement.spacedBy(12.dp)) {
        items(TemplateCatalog.all, key = { it.id }) { template ->
            Column(Modifier.fillMaxWidth().clip(RoundedCornerShape(19.dp)).background(NovaPalette.Surface).clickable { viewModel.createFromTemplate(template.id) }.padding(15.dp), verticalArrangement = Arrangement.spacedBy(8.dp)) {
                Row(verticalAlignment = Alignment.CenterVertically) {
                    Icon(Icons.Rounded.Movie, contentDescription = null, tint = NovaPalette.Teal)
                    Spacer(Modifier.width(10.dp))
                    Text(template.name, Modifier.weight(1f), color = NovaPalette.TextPrimary, fontWeight = FontWeight.SemiBold)
                    Text("USE", color = NovaPalette.accent(), fontSize = 10.sp, fontWeight = FontWeight.Bold)
                }
                Text(template.description, color = NovaPalette.textSecondary(), fontSize = 11.sp)
                Text("${template.width} × ${template.height}  ·  ${template.frameRate}  ·  ${template.durationSeconds}s", color = NovaPalette.Teal, fontSize = 10.sp)
            }
        }
    }
}

@Composable
private fun EffectLibrary(viewModel: MainViewModel) {
    LazyColumn(Modifier.fillMaxSize(), contentPadding = PaddingValues(20.dp), verticalArrangement = Arrangement.spacedBy(9.dp)) {
        items(EffectEngineRegistry.all(), key = { it.id }) { engine ->
            Row(Modifier.fillMaxWidth().clip(RoundedCornerShape(15.dp)).background(NovaPalette.Surface).clickable { viewModel.selectEffect(engine.id); viewModel.navigate(NovaScreen.EFFECTS) }.padding(13.dp), verticalAlignment = Alignment.CenterVertically, horizontalArrangement = Arrangement.spacedBy(12.dp)) {
                Icon(Icons.Rounded.AutoAwesome, contentDescription = null, tint = NovaPalette.Indigo)
                Text(engine.displayName, Modifier.weight(1f), color = NovaPalette.TextPrimary, fontWeight = FontWeight.Medium, fontSize = 12.sp)
                Text("EDIT", color = NovaPalette.textSecondary(), fontSize = 9.sp, fontWeight = FontWeight.Bold)
            }
        }
    }
}
