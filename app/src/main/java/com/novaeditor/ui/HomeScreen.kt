package com.novaeditor.ui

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
import androidx.compose.foundation.rememberScrollState
import androidx.compose.foundation.shape.RoundedCornerShape
import androidx.compose.foundation.verticalScroll
import androidx.compose.material.icons.Icons
import androidx.compose.material.icons.rounded.Add
import androidx.compose.material.icons.rounded.AutoAwesome
import androidx.compose.material.icons.rounded.CloudUpload
import androidx.compose.material.icons.rounded.Movie
import androidx.compose.material.icons.rounded.PlayArrow
import androidx.compose.material.icons.rounded.Settings
import androidx.compose.material.icons.rounded.VideoLibrary
import androidx.compose.material3.AlertDialog
import androidx.compose.material3.Card
import androidx.compose.material3.CardDefaults
import androidx.compose.material3.OutlinedTextField
import androidx.compose.material3.OutlinedTextFieldDefaults
import androidx.compose.material3.TextButton
import androidx.compose.material3.Icon
import androidx.compose.material3.IconButton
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
import com.novaeditor.model.EditorProject
import com.novaeditor.templates.TemplateCatalog
import com.novaeditor.ui.aparencia.NovaPalette

@Composable
fun HomeScreen(state: NovaUiState, viewModel: MainViewModel, onPickMedia: () -> Unit) {
    var showCreateProjectDialog by remember { mutableStateOf(false) }
    var projectName by remember { mutableStateOf("Untitled project") }
    Column(Modifier.fillMaxSize().verticalScroll(rememberScrollState())) {
        Row(Modifier.fillMaxWidth().padding(horizontal = 20.dp, vertical = 14.dp), verticalAlignment = Alignment.CenterVertically) {
            BrandMark()
            Spacer(Modifier.width(11.dp))
            Column(Modifier.weight(1f)) {
                Text("NOVA EDITOR", color = NovaPalette.TextPrimary, fontWeight = FontWeight.Bold, fontSize = 15.sp, letterSpacing = 1.4.sp)
                Text("Make motion matter", color = NovaPalette.textSecondary(), fontSize = 12.sp)
            }
            IconButton(onClick = { viewModel.navigate(NovaScreen.SETTINGS) }) {
                Icon(Icons.Rounded.Settings, contentDescription = "Settings", tint = NovaPalette.textSecondary())
            }
        }

        HeroCard(
            onCreate = { showCreateProjectDialog = true },
            onStudio = { viewModel.navigate(NovaScreen.STUDIO) }
        )

        Row(Modifier.fillMaxWidth().padding(horizontal = 20.dp, vertical = 17.dp), horizontalArrangement = Arrangement.spacedBy(10.dp)) {
            QuickAction("Import media", Icons.Rounded.CloudUpload, NovaPalette.Teal, onPickMedia, Modifier.weight(1f))
            QuickAction("Open editor", Icons.Rounded.Movie, NovaPalette.accent(), { viewModel.navigate(NovaScreen.EDITOR) }, Modifier.weight(1f))
        }

        Column(Modifier.padding(horizontal = 20.dp), verticalArrangement = Arrangement.spacedBy(14.dp)) {
            SectionTitle("Recent projects", "Pick up where you left off", action = "See all", onAction = { viewModel.navigate(NovaScreen.LIBRARY) })
            if (state.projects.isEmpty()) {
                Panel(Modifier.fillMaxWidth()) {
                    EmptyState(
                        icon = { Icon(Icons.Rounded.VideoLibrary, contentDescription = null, tint = NovaPalette.Teal) },
                        title = "Your canvas is ready",
                        body = "Create a project or bring in a clip to start shaping your first edit.",
                        actionText = "Create project",
                        onAction = { showCreateProjectDialog = true }
                    )
                }
            } else {
                state.projects.take(4).forEachIndexed { index, project ->
                    ProjectRow(project, index, onClick = { viewModel.selectProject(project.id) })
                }
            }

            Spacer(Modifier.height(3.dp))
            SectionTitle("Start with a template", "A good cut starts with a good frame")
            Row(Modifier.horizontalScroll(rememberScrollState()), horizontalArrangement = Arrangement.spacedBy(11.dp)) {
                TemplateCatalog.all.take(4).forEachIndexed { index, template ->
                    TemplateTile(template.name, template.description, index) {
                        viewModel.createFromTemplate(template.id)
                    }
                }
            }
            Spacer(Modifier.height(4.dp))
        }
    }
    if (showCreateProjectDialog) {
        AlertDialog(
            onDismissRequest = { showCreateProjectDialog = false },
            title = { Text("Create project", color = NovaPalette.TextPrimary) },
            text = {
                Column(verticalArrangement = Arrangement.spacedBy(8.dp)) {
                    Text("Choose a name for your new vertical editing canvas.", color = NovaPalette.textSecondary())
                    OutlinedTextField(
                        value = projectName,
                        onValueChange = { projectName = it.take(80) },
                        singleLine = true,
                        label = { Text("Project name") },
                        colors = OutlinedTextFieldDefaults.colors(
                            focusedBorderColor = NovaPalette.accent(),
                            focusedTextColor = NovaPalette.TextPrimary,
                            unfocusedTextColor = NovaPalette.TextPrimary
                        )
                    )
                }
            },
            confirmButton = {
                TextButton(
                    enabled = projectName.isNotBlank(),
                    onClick = {
                        viewModel.createProject(projectName.trim())
                        projectName = "Untitled project"
                        showCreateProjectDialog = false
                    }
                ) { Text("Create", color = NovaPalette.accent()) }
            },
            dismissButton = { TextButton(onClick = { showCreateProjectDialog = false }) { Text("Cancel", color = NovaPalette.textSecondary()) } },
            containerColor = NovaPalette.Surface
        )
    }
}

@Composable
private fun HeroCard(onCreate: () -> Unit, onStudio: () -> Unit) {
    Box(
        Modifier.fillMaxWidth().padding(horizontal = 20.dp).height(242.dp)
            .clip(RoundedCornerShape(26.dp))
            .background(Brush.linearGradient(listOf(Color(0xFF162B57), Color(0xFF20235C), Color(0xFF0E6068))))
    ) {
        androidx.compose.foundation.Canvas(Modifier.fillMaxSize()) {
            drawCircle(Color(0xFF68D7FF).copy(alpha = 0.14f), size.minDimension * 0.55f, center = androidx.compose.ui.geometry.Offset(size.width * 0.88f, size.height * 0.23f))
            drawCircle(Color(0xFF7C72FF).copy(alpha = 0.2f), size.minDimension * 0.34f, center = androidx.compose.ui.geometry.Offset(size.width * 0.76f, size.height * 0.62f))
            drawRect(Brush.linearGradient(listOf(Color.Transparent, Color(0x5505050B)), start = androidx.compose.ui.geometry.Offset.Zero, end = androidx.compose.ui.geometry.Offset(size.width, size.height)))
        }
        Column(Modifier.fillMaxSize().padding(22.dp), verticalArrangement = Arrangement.SpaceBetween) {
            Column(verticalArrangement = Arrangement.spacedBy(8.dp)) {
                Row(horizontalArrangement = Arrangement.spacedBy(7.dp), verticalAlignment = Alignment.CenterVertically) {
                    Icon(Icons.Rounded.AutoAwesome, contentDescription = null, tint = NovaPalette.Teal, modifier = Modifier.size(15.dp))
                    Text("YOUR NEXT CUT STARTS HERE", color = Color(0xFFB5DFFF), fontSize = 10.sp, fontWeight = FontWeight.Bold, letterSpacing = 1.2.sp)
                }
                Text("Make every\nframe count.", color = Color.White, fontSize = 31.sp, lineHeight = 34.sp, fontWeight = FontWeight.Bold, letterSpacing = (-0.5).sp)
                Text("A creative studio for your best ideas.", color = Color(0xFFC4D0E8), fontSize = 13.sp)
            }
            Row(horizontalArrangement = Arrangement.spacedBy(10.dp)) {
                androidx.compose.material3.Button(onClick = onCreate, shape = RoundedCornerShape(14.dp), colors = androidx.compose.material3.ButtonDefaults.buttonColors(containerColor = Color.White, contentColor = Color(0xFF111625)), modifier = Modifier.height(43.dp)) {
                    Icon(Icons.Rounded.Add, contentDescription = null, modifier = Modifier.size(17.dp)); Spacer(Modifier.width(6.dp)); Text("New project", fontWeight = FontWeight.SemiBold)
                }
                androidx.compose.material3.OutlinedButton(onClick = onStudio, shape = RoundedCornerShape(14.dp), modifier = Modifier.height(43.dp), colors = androidx.compose.material3.ButtonDefaults.outlinedButtonColors(contentColor = Color.White)) {
                    Icon(Icons.Rounded.AutoAwesome, contentDescription = null, modifier = Modifier.size(16.dp)); Spacer(Modifier.width(6.dp)); Text("AI Studio")
                }
            }
        }
    }
}

@Composable
private fun QuickAction(label: String, icon: androidx.compose.ui.graphics.vector.ImageVector, color: Color, onClick: () -> Unit, modifier: Modifier = Modifier) {
    Card(onClick = onClick, modifier = modifier.height(60.dp), shape = RoundedCornerShape(17.dp), colors = CardDefaults.cardColors(containerColor = NovaPalette.Surface)) {
        Row(Modifier.fillMaxSize().padding(horizontal = 12.dp), verticalAlignment = Alignment.CenterVertically, horizontalArrangement = Arrangement.spacedBy(9.dp)) {
            Box(Modifier.size(34.dp).clip(RoundedCornerShape(11.dp)).background(color.copy(alpha = 0.16f)), contentAlignment = Alignment.Center) { Icon(icon, contentDescription = null, tint = color, modifier = Modifier.size(18.dp)) }
            Text(label, color = NovaPalette.TextPrimary, fontSize = 12.sp, fontWeight = FontWeight.SemiBold, maxLines = 1, overflow = TextOverflow.Ellipsis)
        }
    }
}

@Composable
private fun ProjectRow(project: EditorProject, index: Int, onClick: () -> Unit) {
    val colors = listOf(listOf(Color(0xFF225D78), Color(0xFF29255B)), listOf(Color(0xFF784E62), Color(0xFF32264E)), listOf(Color(0xFF315D57), Color(0xFF1D2949)), listOf(Color(0xFF77613F), Color(0xFF3D3156)))[index % 4]
    Row(
        Modifier.fillMaxWidth().clip(RoundedCornerShape(19.dp)).background(NovaPalette.Surface).clickable(onClick = onClick).padding(11.dp),
        verticalAlignment = Alignment.CenterVertically,
        horizontalArrangement = Arrangement.spacedBy(13.dp)
    ) {
        Box(Modifier.size(77.dp, 62.dp).clip(RoundedCornerShape(13.dp)).background(Brush.linearGradient(colors)), contentAlignment = Alignment.Center) {
            androidx.compose.foundation.Canvas(Modifier.fillMaxSize()) {
                drawCircle(Color.White.copy(alpha = 0.12f), size.minDimension * 0.34f, androidx.compose.ui.geometry.Offset(size.width * 0.72f, size.height * 0.3f))
                drawRect(Brush.verticalGradient(listOf(Color.Transparent, Color(0x66000000))))
            }
            Icon(Icons.Rounded.PlayArrow, contentDescription = null, tint = Color.White, modifier = Modifier.size(23.dp))
        }
        Column(Modifier.weight(1f), verticalArrangement = Arrangement.spacedBy(5.dp)) {
            Text(project.name, color = NovaPalette.TextPrimary, fontWeight = FontWeight.SemiBold, fontSize = 14.sp, maxLines = 1, overflow = TextOverflow.Ellipsis)
            Text("${project.width} × ${project.height}  ·  ${project.frameRate}", color = NovaPalette.textSecondary(), fontSize = 11.sp)
            Text("Edited ${relativeTime(project.updatedAtMillis)}", color = Color(0xFF737D91), fontSize = 10.sp)
        }
        Icon(Icons.Rounded.Movie, contentDescription = "Open ${project.name}", tint = NovaPalette.textSecondary(), modifier = Modifier.size(19.dp))
    }
}

@Composable
private fun TemplateTile(title: String, description: String, index: Int, onClick: () -> Unit) {
    val gradients = listOf(listOf(Color(0xFF2475A4), Color(0xFF424299)), listOf(Color(0xFF8D5473), Color(0xFF34316B)), listOf(Color(0xFF29806D), Color(0xFF283C61)), listOf(Color(0xFF9D7142), Color(0xFF493B76)))
    Card(onClick = onClick, modifier = Modifier.width(166.dp), shape = RoundedCornerShape(18.dp), colors = CardDefaults.cardColors(containerColor = NovaPalette.Surface)) {
        Column {
            Box(Modifier.fillMaxWidth().height(104.dp).background(Brush.linearGradient(gradients[index % gradients.size])), contentAlignment = Alignment.Center) {
                androidx.compose.foundation.Canvas(Modifier.fillMaxSize()) {
                    drawCircle(Color.White.copy(alpha = 0.12f), size.minDimension * 0.42f, androidx.compose.ui.geometry.Offset(size.width * 0.72f, size.height * 0.38f))
                    drawRect(Brush.verticalGradient(listOf(Color.Transparent, Color(0x55000000))))
                }
                Text("NOVA  ·  ${index + 1}", color = Color.White.copy(alpha = 0.84f), fontSize = 11.sp, fontWeight = FontWeight.Bold, letterSpacing = 1.sp)
            }
            Column(Modifier.padding(12.dp), verticalArrangement = Arrangement.spacedBy(4.dp)) {
                Text(title, color = NovaPalette.TextPrimary, fontSize = 13.sp, fontWeight = FontWeight.SemiBold, maxLines = 1, overflow = TextOverflow.Ellipsis)
                Text(description, color = NovaPalette.textSecondary(), fontSize = 10.sp, maxLines = 2, overflow = TextOverflow.Ellipsis)
            }
        }
    }
}

private fun relativeTime(timestamp: Long): String {
    val minutes = ((System.currentTimeMillis() - timestamp).coerceAtLeast(0L) / 60_000L)
    return when {
        minutes < 1 -> "just now"
        minutes < 60 -> "${minutes}m ago"
        minutes < 1_440 -> "${minutes / 60}h ago"
        else -> "${minutes / 1_440}d ago"
    }
}
