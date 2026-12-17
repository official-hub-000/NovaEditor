package com.novaeditor.ui

import androidx.compose.foundation.background
import androidx.compose.foundation.clickable
import androidx.compose.foundation.layout.Arrangement
import androidx.compose.foundation.layout.Box
import androidx.compose.foundation.layout.Column
import androidx.compose.foundation.layout.Row
import androidx.compose.foundation.layout.Spacer
import androidx.compose.foundation.layout.aspectRatio
import androidx.compose.foundation.layout.fillMaxSize
import androidx.compose.foundation.layout.fillMaxWidth
import androidx.compose.foundation.layout.height
import androidx.compose.foundation.layout.padding
import androidx.compose.foundation.layout.size
import androidx.compose.foundation.layout.width
import androidx.compose.foundation.lazy.grid.GridCells
import androidx.compose.foundation.lazy.grid.LazyVerticalGrid
import androidx.compose.foundation.lazy.grid.items
import androidx.compose.foundation.rememberScrollState
import androidx.compose.foundation.shape.RoundedCornerShape
import androidx.compose.foundation.verticalScroll
import androidx.compose.material.icons.Icons
import androidx.compose.material.icons.rounded.Add
import androidx.compose.material.icons.rounded.ChevronRight
import androidx.compose.material.icons.rounded.ExpandMore
import androidx.compose.material.icons.rounded.FolderOpen
import androidx.compose.material.icons.rounded.GridView
import androidx.compose.material.icons.rounded.History
import androidx.compose.material.icons.rounded.InsertDriveFile
import androidx.compose.material.icons.rounded.List
import androidx.compose.material.icons.rounded.Search
import androidx.compose.material.icons.rounded.Star
import androidx.compose.material.icons.rounded.VideoLibrary
import androidx.compose.material3.DropdownMenu
import androidx.compose.material3.DropdownMenuItem
import androidx.compose.material3.Icon
import androidx.compose.material3.IconButton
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
import androidx.compose.ui.text.style.TextAlign
import androidx.compose.ui.text.style.TextOverflow
import androidx.compose.ui.unit.dp
import androidx.compose.ui.unit.sp
import com.novaeditor.model.EditorProject
import com.novaeditor.ui.aparencia.NovaPalette

@Composable
fun ProjectsScreen(
    state: NovaUiState,
    viewModel: MainViewModel,
    onNewComposition: () -> Unit,
    onRestoreBackup: () -> Unit
) {
    var selectedTab by remember { mutableStateOf("Projects") }
    var sortBy by remember { mutableStateOf("Date modified") }
    var sortMenuOpen by remember { mutableStateOf(false) }
    var gridMode by remember { mutableStateOf(true) }
    var searchVisible by remember { mutableStateOf(false) }
    var query by remember { mutableStateOf("") }
    val filteredProjects = remember(state.projects, sortBy, query) {
        val filtered = state.projects.filter { it.name.contains(query, ignoreCase = true) }
        when (sortBy) {
            "Name" -> filtered.sortedBy { it.name.lowercase() }
            "Date created" -> filtered.sortedByDescending { it.createdAtMillis }
            else -> filtered.sortedByDescending { it.updatedAtMillis }
        }
    }

    Column(Modifier.fillMaxSize().background(NovaPalette.Background)) {
        NovaBrandHeader(
            onNotifications = { viewModel.showMessage("You are all caught up") },
            onProfile = { viewModel.navigate(NovaScreen.PROFILE) }
        )
        Column(Modifier.fillMaxSize().padding(horizontal = 14.dp)) {
            Row(Modifier.fillMaxWidth().padding(top = 6.dp, bottom = 8.dp), verticalAlignment = Alignment.CenterVertically) {
                Column(Modifier.weight(1f)) {
                    Text("Your\nprojects", color = NovaPalette.TextPrimary, fontSize = 29.sp, lineHeight = 31.sp, fontWeight = FontWeight.Medium)
                    Text("Organize, edit and keep creating.", color = NovaPalette.textSecondary(), fontSize = 12.sp, lineHeight = 16.sp)
                }
                IconButton(onClick = { viewModel.showMessage("Your recent project activity is up to date") }, modifier = Modifier.size(34.dp)) {
                    Icon(Icons.Rounded.History, contentDescription = "Recent activity", tint = NovaPalette.textSecondary(), modifier = Modifier.size(20.dp))
                }
                IconButton(onClick = { searchVisible = !searchVisible; if (!searchVisible) query = "" }, modifier = Modifier.size(34.dp)) {
                    Icon(Icons.Rounded.Search, contentDescription = "Search projects", tint = NovaPalette.textSecondary(), modifier = Modifier.size(20.dp))
                }
                IconButton(onClick = onRestoreBackup, modifier = Modifier.size(34.dp)) {
                    Icon(Icons.Rounded.InsertDriveFile, contentDescription = "Restore or import", tint = NovaPalette.textSecondary(), modifier = Modifier.size(20.dp))
                }
                Spacer(Modifier.width(4.dp))
                Row(
                    Modifier.clip(RoundedCornerShape(28.dp))
                        .background(Brush.horizontalGradient(listOf(Color(0xFF592BFF), Color(0xFF8143FF))))
                        .clickable(onClick = onNewComposition)
                        .padding(horizontal = 10.dp, vertical = 10.dp),
                    verticalAlignment = Alignment.CenterVertically,
                    horizontalArrangement = Arrangement.spacedBy(4.dp)
                ) {
                    Icon(Icons.Rounded.Add, contentDescription = null, tint = Color.White, modifier = Modifier.size(17.dp))
                    Text("New project", color = Color.White, fontSize = 11.sp, fontWeight = FontWeight.SemiBold, maxLines = 1)
                }
            }

            if (searchVisible) {
                OutlinedTextField(
                    value = query,
                    onValueChange = { query = it.take(100) },
                    modifier = Modifier.fillMaxWidth().padding(bottom = 8.dp),
                    singleLine = true,
                    placeholder = { Text("Search projects", color = NovaPalette.textSecondary()) },
                    leadingIcon = { Icon(Icons.Rounded.Search, contentDescription = null, tint = NovaPalette.textSecondary()) },
                    shape = RoundedCornerShape(18.dp),
                    colors = OutlinedTextFieldDefaults.colors(
                        focusedContainerColor = Color(0xFF151827), unfocusedContainerColor = Color(0xFF151827),
                        focusedBorderColor = NovaPalette.accent(), unfocusedBorderColor = Color.Transparent,
                        focusedTextColor = NovaPalette.TextPrimary, unfocusedTextColor = NovaPalette.TextPrimary
                    )
                )
            }

            Row(
                Modifier.clip(RoundedCornerShape(28.dp)).background(Color(0xFF151827)).padding(4.dp),
                verticalAlignment = Alignment.CenterVertically
            ) {
                listOf("Projects", "Rooms").forEach { tab ->
                    Box(
                        Modifier.clip(RoundedCornerShape(25.dp))
                            .background(if (selectedTab == tab) Brush.horizontalGradient(listOf(Color(0xFF592BFF), Color(0xFF8143FF))) else Brush.horizontalGradient(listOf(Color.Transparent, Color.Transparent)))
                            .clickable { selectedTab = tab }
                            .padding(horizontal = 16.dp, vertical = 8.dp),
                        contentAlignment = Alignment.Center
                    ) {
                        Text(tab, color = if (selectedTab == tab) Color.White else NovaPalette.textSecondary(), fontSize = 12.sp, fontWeight = FontWeight.Medium)
                    }
                }
            }

            Spacer(Modifier.height(12.dp))
            Row(Modifier.fillMaxWidth(), verticalAlignment = Alignment.CenterVertically) {
                Box {
                    Row(
                        Modifier.clip(RoundedCornerShape(15.dp)).background(Color(0xFF151827)).clickable { sortMenuOpen = true }
                            .padding(horizontal = 11.dp, vertical = 9.dp),
                        verticalAlignment = Alignment.CenterVertically,
                        horizontalArrangement = Arrangement.spacedBy(7.dp)
                    ) {
                        Text(sortBy, color = NovaPalette.TextPrimary, fontSize = 11.sp)
                        Icon(Icons.Rounded.ExpandMore, contentDescription = "Sort", tint = NovaPalette.textSecondary(), modifier = Modifier.size(17.dp))
                    }
                    DropdownMenu(expanded = sortMenuOpen, onDismissRequest = { sortMenuOpen = false }) {
                        listOf("Date modified", "Date created", "Name").forEach { value ->
                            DropdownMenuItem(text = { Text(value) }, onClick = { sortBy = value; sortMenuOpen = false })
                        }
                    }
                }
                Spacer(Modifier.weight(1f))
                Row(Modifier.clip(RoundedCornerShape(15.dp)).background(Color(0xFF151827)).padding(3.dp)) {
                    IconButton(onClick = { gridMode = true }, modifier = Modifier.size(30.dp).clip(RoundedCornerShape(10.dp)).background(if (gridMode) Color(0xFF332075) else Color.Transparent)) {
                        Icon(Icons.Rounded.GridView, contentDescription = "Grid view", tint = if (gridMode) NovaPalette.accent() else NovaPalette.textSecondary(), modifier = Modifier.size(18.dp))
                    }
                    IconButton(onClick = { gridMode = false }, modifier = Modifier.size(30.dp).clip(RoundedCornerShape(10.dp)).background(if (!gridMode) Color(0xFF332075) else Color.Transparent)) {
                        Icon(Icons.Rounded.List, contentDescription = "List view", tint = if (!gridMode) NovaPalette.accent() else NovaPalette.textSecondary(), modifier = Modifier.size(18.dp))
                    }
                }
            }
            Spacer(Modifier.height(6.dp))

            when {
                selectedTab == "Rooms" -> RoomsEmptyState(viewModel)
                filteredProjects.isEmpty() -> ProjectsEmptyState(query.isNotBlank(), onNewComposition, onRestoreBackup)
                gridMode -> LazyVerticalGrid(
                    columns = GridCells.Fixed(2),
                    modifier = Modifier.fillMaxSize(),
                    contentPadding = androidx.compose.foundation.layout.PaddingValues(top = 8.dp, bottom = 14.dp),
                    horizontalArrangement = Arrangement.spacedBy(10.dp),
                    verticalArrangement = Arrangement.spacedBy(10.dp)
                ) {
                    items(filteredProjects, key = { it.id }) { project ->
                        ProjectGridCard(
                            project = project,
                            isFavorite = project.id in state.favoriteProjectIds,
                            onToggleFavorite = { viewModel.toggleProjectFavorite(project.id) },
                            onClick = { viewModel.selectProject(project.id) }
                        )
                    }
                }
                else -> Column(
                    Modifier.fillMaxSize().verticalScroll(rememberScrollState()).padding(top = 8.dp, bottom = 14.dp),
                    verticalArrangement = Arrangement.spacedBy(9.dp)
                ) {
                    filteredProjects.forEach { project ->
                        ProjectListCard(
                            project = project,
                            isFavorite = project.id in state.favoriteProjectIds,
                            onToggleFavorite = { viewModel.toggleProjectFavorite(project.id) },
                            onClick = { viewModel.selectProject(project.id) }
                        )
                    }
                }
            }
        }
    }
}

@Composable
private fun ProjectsEmptyState(queryActive: Boolean, onNewComposition: () -> Unit, onRestoreBackup: () -> Unit) {
    Box(Modifier.fillMaxSize(), contentAlignment = Alignment.Center) {
        Column(horizontalAlignment = Alignment.CenterHorizontally, verticalArrangement = Arrangement.spacedBy(7.dp)) {
            Text(if (queryActive) "No matching projects." else "Nothing saved yet.", color = NovaPalette.textSecondary(), fontSize = 13.sp, textAlign = TextAlign.Center)
            if (!queryActive) Text("Tap New project to start.", color = NovaPalette.textSecondary(), fontSize = 13.sp, textAlign = TextAlign.Center)
            Spacer(Modifier.height(10.dp))
            Row(
                Modifier.clip(RoundedCornerShape(12.dp)).clickable(onClick = onRestoreBackup).padding(horizontal = 12.dp, vertical = 7.dp),
                verticalAlignment = Alignment.CenterVertically
            ) {
                Text("Reinstalled the app? Restore projects from backup", color = Color(0xFF00E999), fontSize = 12.sp, fontWeight = FontWeight.SemiBold, textAlign = TextAlign.Center)
            }
        }
    }
}

@Composable
private fun RoomsEmptyState(viewModel: MainViewModel) {
    Box(Modifier.fillMaxSize(), contentAlignment = Alignment.Center) {
        Column(horizontalAlignment = Alignment.CenterHorizontally, verticalArrangement = Arrangement.spacedBy(9.dp)) {
            Icon(Icons.Rounded.FolderOpen, contentDescription = null, tint = NovaPalette.textSecondary(), modifier = Modifier.size(32.dp))
            Text("No rooms yet", color = NovaPalette.TextPrimary, fontSize = 14.sp, fontWeight = FontWeight.Medium)
            Text("Create a project, then invite your collaborators.", color = NovaPalette.textSecondary(), fontSize = 11.sp, textAlign = TextAlign.Center)
            Row(
                Modifier.clip(RoundedCornerShape(24.dp)).background(Brush.horizontalGradient(listOf(Color(0xFF592BFF), Color(0xFF8143FF))))
                    .clickable { viewModel.shareCurrentProject() }.padding(horizontal = 15.dp, vertical = 9.dp),
                verticalAlignment = Alignment.CenterVertically
            ) {
                Icon(Icons.Rounded.Add, contentDescription = null, tint = Color.White, modifier = Modifier.size(16.dp))
                Spacer(Modifier.width(5.dp))
                Text("Invite collaborators", color = Color.White, fontSize = 11.sp, fontWeight = FontWeight.SemiBold)
            }
        }
    }
}

@Composable
private fun ProjectGridCard(project: EditorProject, isFavorite: Boolean, onToggleFavorite: () -> Unit, onClick: () -> Unit) {
    Column(Modifier.fillMaxWidth().clip(RoundedCornerShape(16.dp)).background(Color(0xFF151827)).clickable(onClick = onClick)) {
        Box(
            Modifier.fillMaxWidth().aspectRatio(1.3f).background(Brush.linearGradient(listOf(Color(0xFF32216E), Color(0xFF151827)))),
            contentAlignment = Alignment.Center
        ) {
            Icon(Icons.Rounded.VideoLibrary, contentDescription = null, tint = Color(0xFFAF9AFF), modifier = Modifier.size(28.dp))
            Icon(
                Icons.Rounded.Star,
                contentDescription = if (isFavorite) "Remove favorite" else "Add favorite",
                tint = if (isFavorite) Color(0xFFFFC94D) else Color.White.copy(alpha = 0.7f),
                modifier = Modifier.align(Alignment.TopEnd).padding(8.dp).size(18.dp).clickable(onClick = onToggleFavorite)
            )
        }
        Column(Modifier.padding(10.dp), verticalArrangement = Arrangement.spacedBy(3.dp)) {
            Text(project.name, color = NovaPalette.TextPrimary, fontSize = 11.sp, fontWeight = FontWeight.Medium, maxLines = 1, overflow = TextOverflow.Ellipsis)
            Text("${project.width} × ${project.height}", color = NovaPalette.textSecondary(), fontSize = 9.sp)
        }
    }
}

@Composable
private fun ProjectListCard(project: EditorProject, isFavorite: Boolean, onToggleFavorite: () -> Unit, onClick: () -> Unit) {
    Row(
        Modifier.fillMaxWidth().clip(RoundedCornerShape(16.dp)).background(Color(0xFF151827)).clickable(onClick = onClick).padding(10.dp),
        verticalAlignment = Alignment.CenterVertically,
        horizontalArrangement = Arrangement.spacedBy(10.dp)
    ) {
        Box(Modifier.size(68.dp, 56.dp).clip(RoundedCornerShape(11.dp)).background(Brush.linearGradient(listOf(Color(0xFF32216E), Color(0xFF151827)))), contentAlignment = Alignment.Center) {
            Icon(Icons.Rounded.VideoLibrary, contentDescription = null, tint = Color(0xFFAF9AFF), modifier = Modifier.size(22.dp))
        }
        Column(Modifier.weight(1f), verticalArrangement = Arrangement.spacedBy(3.dp)) {
            Text(project.name, color = NovaPalette.TextPrimary, fontSize = 12.sp, fontWeight = FontWeight.Medium, maxLines = 1, overflow = TextOverflow.Ellipsis)
            Text("${project.width} × ${project.height}  ·  ${project.frameRate}", color = NovaPalette.textSecondary(), fontSize = 9.sp)
        }
        Icon(
            Icons.Rounded.Star,
            contentDescription = if (isFavorite) "Remove favorite" else "Add favorite",
            tint = if (isFavorite) Color(0xFFFFC94D) else NovaPalette.textSecondary(),
            modifier = Modifier.size(18.dp).clickable(onClick = onToggleFavorite)
        )
        Icon(Icons.Rounded.ChevronRight, contentDescription = "Open project", tint = NovaPalette.textSecondary(), modifier = Modifier.size(18.dp))
    }
}
