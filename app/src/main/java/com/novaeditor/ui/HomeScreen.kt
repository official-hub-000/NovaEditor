package com.novaeditor.ui

import androidx.compose.foundation.Image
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
import androidx.compose.material.icons.rounded.ChevronRight
import androidx.compose.material.icons.rounded.ContentCut
import androidx.compose.material.icons.rounded.FolderOpen
import androidx.compose.material.icons.rounded.HighQuality
import androidx.compose.material.icons.rounded.Movie
import androidx.compose.material.icons.rounded.VideoLibrary
import androidx.compose.material3.Icon
import androidx.compose.material3.Text
import androidx.compose.runtime.Composable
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
import com.novaeditor.R
import com.novaeditor.model.EditorProject
import com.novaeditor.ui.aparencia.NovaPalette

@Composable
fun HomeScreen(
    state: NovaUiState,
    viewModel: MainViewModel,
    onNewComposition: () -> Unit
) {
    Column(Modifier.fillMaxSize().background(NovaPalette.Background)) {
        NovaBrandHeader(
            onNotifications = { viewModel.showMessage("You are all caught up") },
            onProfile = { viewModel.navigate(NovaScreen.PROFILE) }
        )
        Column(
            Modifier.fillMaxSize().verticalScroll(rememberScrollState()).padding(bottom = 18.dp),
            verticalArrangement = Arrangement.spacedBy(17.dp)
        ) {
            WelcomeBanner(onCreate = onNewComposition)

            Row(
                Modifier.fillMaxWidth().padding(horizontal = 14.dp),
                horizontalArrangement = Arrangement.spacedBy(10.dp)
            ) {
                HomeShortcut(
                    title = "AI Lab",
                    description = "Advanced tools to take your edits further.",
                    icon = Icons.Rounded.AutoAwesome,
                    modifier = Modifier.weight(1f),
                    gradient = listOf(Color(0xFF29166F), Color(0xFF1A183C)),
                    onClick = { viewModel.navigate(NovaScreen.STUDIO) }
                )
                HomeShortcut(
                    title = "Projects",
                    description = "Open, organize and keep editing.",
                    icon = Icons.Rounded.FolderOpen,
                    modifier = Modifier.weight(1f),
                    gradient = listOf(Color(0xFF171A29), Color(0xFF151827)),
                    onClick = { viewModel.navigate(NovaScreen.PROJECTS) }
                )
            }

            Column(Modifier.fillMaxWidth().padding(horizontal = 14.dp), verticalArrangement = Arrangement.spacedBy(10.dp)) {
                Text("Your projects", color = NovaPalette.TextPrimary, fontSize = 18.sp, fontWeight = FontWeight.SemiBold)
                if (state.projects.isEmpty()) {
                    Box(
                        Modifier.fillMaxWidth().clip(RoundedCornerShape(18.dp)).background(Color(0xFF151827))
                            .padding(horizontal = 17.dp, vertical = 22.dp),
                        contentAlignment = Alignment.Center
                    ) {
                        Column(horizontalAlignment = Alignment.CenterHorizontally, verticalArrangement = Arrangement.spacedBy(8.dp)) {
                            Icon(Icons.Rounded.Movie, contentDescription = null, tint = Color(0xFF9DA6B8), modifier = Modifier.size(27.dp))
                            Text("Nothing saved yet", color = NovaPalette.TextPrimary, fontSize = 14.sp, fontWeight = FontWeight.Medium)
                            Text(
                                "Create a composition to start — the app saves automatically every 30 seconds.",
                                color = NovaPalette.textSecondary(), fontSize = 11.sp, lineHeight = 16.sp,
                                textAlign = androidx.compose.ui.text.style.TextAlign.Center
                            )
                        }
                    }
                } else {
                    Row(Modifier.horizontalScroll(rememberScrollState()), horizontalArrangement = Arrangement.spacedBy(10.dp)) {
                        state.projects.take(4).forEachIndexed { index, project ->
                            RecentProjectCard(project, index) { viewModel.selectProject(project.id) }
                        }
                    }
                }
            }

            Column(Modifier.fillMaxWidth().padding(horizontal = 14.dp), verticalArrangement = Arrangement.spacedBy(10.dp)) {
                Row(verticalAlignment = Alignment.CenterVertically) {
                    Text("AI tools", Modifier.weight(1f), color = NovaPalette.TextPrimary, fontSize = 18.sp, fontWeight = FontWeight.SemiBold)
                    Row(
                        Modifier.clip(RoundedCornerShape(10.dp)).clickable { viewModel.navigate(NovaScreen.STUDIO) }
                            .padding(horizontal = 4.dp, vertical = 6.dp),
                        verticalAlignment = Alignment.CenterVertically
                    ) {
                        Text("See all", color = NovaPalette.textSecondary(), fontSize = 12.sp)
                        Icon(Icons.Rounded.ChevronRight, contentDescription = null, tint = NovaPalette.textSecondary(), modifier = Modifier.size(17.dp))
                    }
                }
                Row(horizontalArrangement = Arrangement.spacedBy(10.dp)) {
                    AiToolCard(
                        title = "Remove background",
                        description = "Isolates the subject and returns it with real transparency",
                        icon = Icons.Rounded.ContentCut,
                        modifier = Modifier.weight(1f),
                        onClick = { viewModel.navigate(NovaScreen.STUDIO) }
                    )
                    AiToolCard(
                        title = "Upscale",
                        description = "Quadruples the size without turning into a blur",
                        icon = Icons.Rounded.HighQuality,
                        modifier = Modifier.weight(1f),
                        onClick = { viewModel.navigate(NovaScreen.EXPORT) }
                    )
                }
            }
        }
    }
}

@Composable
private fun WelcomeBanner(onCreate: () -> Unit) {
    Box(
        Modifier.fillMaxWidth().padding(horizontal = 14.dp).height(188.dp)
            .clip(RoundedCornerShape(20.dp)).background(Color(0xFF171827))
    ) {
        Image(
            painter = painterResource(R.drawable.nova_home_banner),
            contentDescription = "NovaVision creative editing banner",
            modifier = Modifier.fillMaxSize(),
            contentScale = ContentScale.Crop
        )
        Box(
            Modifier.fillMaxSize().background(
                Brush.verticalGradient(listOf(Color.Black.copy(alpha = 0.28f), Color.Black.copy(alpha = 0.13f), Color.Black.copy(alpha = 0.72f)))
            )
        )
        Column(
            Modifier.fillMaxSize().padding(horizontal = 16.dp, vertical = 16.dp),
            verticalArrangement = Arrangement.SpaceBetween
        ) {
            Column(verticalArrangement = Arrangement.spacedBy(6.dp)) {
                Text("WELCOME", color = Color.White, fontSize = 11.sp, fontWeight = FontWeight.Medium, letterSpacing = 0.8.sp)
                Spacer(Modifier.height(3.dp))
                Text(
                    "Turn your ideas into reality.",
                    color = Color.White, fontSize = 22.sp, lineHeight = 26.sp,
                    fontWeight = FontWeight.Bold, maxLines = 2, overflow = TextOverflow.Ellipsis
                )
                Text("Pro editing in your pocket.", color = Color(0xFFD6D5E0), fontSize = 13.sp)
            }
            Row(
                Modifier.clip(RoundedCornerShape(28.dp))
                    .background(Brush.horizontalGradient(listOf(Color(0xFF582AFF), Color(0xFF8546FF))))
                    .clickable(onClick = onCreate)
                    .padding(horizontal = 17.dp, vertical = 10.dp),
                verticalAlignment = Alignment.CenterVertically,
                horizontalArrangement = Arrangement.spacedBy(7.dp)
            ) {
                Icon(Icons.Rounded.Add, contentDescription = null, tint = Color.White, modifier = Modifier.size(19.dp))
                Text("New composition", color = Color.White, fontSize = 14.sp, fontWeight = FontWeight.SemiBold)
            }
        }
    }
}

@Composable
private fun HomeShortcut(
    title: String,
    description: String,
    icon: androidx.compose.ui.graphics.vector.ImageVector,
    modifier: Modifier,
    gradient: List<Color>,
    onClick: () -> Unit
) {
    Column(
        modifier.height(100.dp).clip(RoundedCornerShape(18.dp))
            .background(Brush.linearGradient(gradient)).clickable(onClick = onClick)
            .padding(horizontal = 12.dp, vertical = 12.dp),
        verticalArrangement = Arrangement.SpaceBetween
    ) {
        Icon(icon, contentDescription = null, tint = NovaPalette.accent(), modifier = Modifier.size(20.dp))
        Column(verticalArrangement = Arrangement.spacedBy(3.dp)) {
            Text(title, color = NovaPalette.TextPrimary, fontSize = 14.sp, fontWeight = FontWeight.SemiBold)
            Row(verticalAlignment = Alignment.CenterVertically) {
                Text(description, Modifier.weight(1f), color = NovaPalette.textSecondary(), fontSize = 10.sp, lineHeight = 13.sp, maxLines = 2, overflow = TextOverflow.Ellipsis)
                Icon(Icons.Rounded.ChevronRight, contentDescription = null, tint = NovaPalette.textSecondary(), modifier = Modifier.size(17.dp))
            }
        }
    }
}

@Composable
private fun RecentProjectCard(project: EditorProject, index: Int, onClick: () -> Unit) {
    val gradients = listOf(
        listOf(Color(0xFF4C239F), Color(0xFF171A2C)),
        listOf(Color(0xFF165C68), Color(0xFF151827)),
        listOf(Color(0xFF914459), Color(0xFF171827)),
        listOf(Color(0xFF715B2E), Color(0xFF171827))
    )
    Column(
        Modifier.width(180.dp).clip(RoundedCornerShape(17.dp)).background(Color(0xFF151827)).clickable(onClick = onClick)
    ) {
        Box(Modifier.fillMaxWidth().height(84.dp).background(Brush.linearGradient(gradients[index % gradients.size])), contentAlignment = Alignment.Center) {
            Icon(Icons.Rounded.VideoLibrary, contentDescription = null, tint = Color.White.copy(alpha = 0.86f), modifier = Modifier.size(25.dp))
        }
        Column(Modifier.padding(11.dp), verticalArrangement = Arrangement.spacedBy(3.dp)) {
            Text(project.name, color = NovaPalette.TextPrimary, fontSize = 12.sp, fontWeight = FontWeight.SemiBold, maxLines = 1, overflow = TextOverflow.Ellipsis)
            Text("${project.width} × ${project.height}  ·  ${project.frameRate}", color = NovaPalette.textSecondary(), fontSize = 9.sp, maxLines = 1)
        }
    }
}

@Composable
private fun AiToolCard(
    title: String,
    description: String,
    icon: androidx.compose.ui.graphics.vector.ImageVector,
    modifier: Modifier,
    onClick: () -> Unit
) {
    Column(
        modifier.height(150.dp).clip(RoundedCornerShape(18.dp)).background(Color(0xFF151827))
            .clickable(onClick = onClick).padding(11.dp),
        verticalArrangement = Arrangement.spacedBy(7.dp)
    ) {
        Box(Modifier.size(34.dp).clip(RoundedCornerShape(10.dp)).background(Color(0xFF291B69)), contentAlignment = Alignment.Center) {
            Icon(icon, contentDescription = null, tint = Color(0xFF9D78FF), modifier = Modifier.size(19.dp))
        }
        Text(title, color = NovaPalette.TextPrimary, fontSize = 12.sp, fontWeight = FontWeight.Medium, maxLines = 1, overflow = TextOverflow.Ellipsis)
        Text(description, color = NovaPalette.textSecondary(), fontSize = 10.sp, lineHeight = 13.sp, maxLines = 3, overflow = TextOverflow.Ellipsis)
    }
}
