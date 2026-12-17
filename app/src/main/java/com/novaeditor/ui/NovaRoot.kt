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
import androidx.compose.foundation.layout.offset
import androidx.compose.foundation.layout.weight
import androidx.compose.foundation.layout.padding
import androidx.compose.foundation.layout.size
import androidx.compose.foundation.shape.CircleShape
import androidx.compose.material.icons.Icons
import androidx.compose.material.icons.rounded.Add
import androidx.compose.material.icons.rounded.FolderOpen
import androidx.compose.material.icons.rounded.Home
import androidx.compose.material.icons.rounded.Person
import androidx.compose.material.icons.rounded.Storefront
import androidx.compose.material3.Icon
import androidx.compose.material3.Scaffold
import androidx.compose.material3.SnackbarHost
import androidx.compose.material3.SnackbarHostState
import androidx.compose.material3.Text
import androidx.compose.runtime.Composable
import androidx.compose.runtime.LaunchedEffect
import androidx.compose.runtime.collectAsState
import androidx.compose.runtime.getValue
import androidx.compose.runtime.mutableStateOf
import androidx.compose.runtime.remember
import androidx.compose.runtime.setValue
import androidx.compose.ui.Alignment
import androidx.compose.ui.Modifier
import androidx.compose.ui.draw.clip
import androidx.compose.ui.graphics.Brush
import androidx.compose.ui.graphics.Color
import androidx.compose.ui.graphics.vector.ImageVector
import androidx.compose.ui.text.font.FontWeight
import androidx.compose.ui.unit.dp
import androidx.compose.ui.unit.sp
import com.novaeditor.ui.aparencia.NovaPalette

@Composable
fun NovaRoot(
    viewModel: MainViewModel,
    onPickMedia: () -> Unit,
    onImportPreset: () -> Unit = {}
) {
    val state by viewModel.state.collectAsState()
    val snackbar = remember { SnackbarHostState() }
    var showCreateSheet by remember { mutableStateOf(false) }
    LaunchedEffect(state.message) {
        state.message?.let {
            snackbar.showSnackbar(it)
            viewModel.clearMessage()
        }
    }
    val showNavigation = state.screen in setOf(NovaScreen.HOME, NovaScreen.PROJECTS, NovaScreen.PRESETS, NovaScreen.PROFILE)

    Scaffold(
        containerColor = NovaPalette.Background,
        snackbarHost = { SnackbarHost(snackbar) },
        bottomBar = {
            if (showNavigation) NovaNavigationBar(state.screen, viewModel::navigate) { showCreateSheet = true }
        }
    ) { padding ->
        Box(Modifier.fillMaxSize().background(NovaPalette.Background).padding(padding)) {
            when (state.screen) {
                NovaScreen.HOME -> HomeScreen(state, viewModel) { showCreateSheet = true }
                NovaScreen.PROJECTS -> ProjectsScreen(state, viewModel, { showCreateSheet = true }, onPickMedia)
                NovaScreen.PRESETS -> PresetsScreen(state, viewModel, onImportPreset)
                NovaScreen.PROFILE -> ProfileScreen(state, viewModel)
                NovaScreen.EDITOR -> EditorScreen(state, viewModel, onPickMedia)
                NovaScreen.EFFECTS -> EffectsScreen(state, viewModel)
                NovaScreen.LIBRARY -> LibraryScreen(state, viewModel, onPickMedia)
                NovaScreen.STUDIO -> StudioScreen(state, viewModel)
                NovaScreen.EXPORT -> ExportScreen(state, viewModel)
                NovaScreen.SETTINGS -> SettingsScreen(state, viewModel)
            }
            if (state.appearance.showPerformanceHud && state.screen == NovaScreen.EDITOR) {
                val previewSize = state.previewBitmap?.let { "${it.width}×${it.height}" } ?: "preview"
                Row(
                    Modifier.align(Alignment.TopEnd).padding(8.dp)
                        .clip(CircleShape).background(Color.Black.copy(alpha = 0.78f))
                        .padding(horizontal = 9.dp, vertical = 6.dp)
                ) {
                    Text(
                        "$previewSize · ${if (state.previewRenderMillis > 0L) "${state.previewRenderMillis} ms" else "warming up"}",
                        color = Color.White,
                        fontSize = 9.sp
                    )
                }
            }
        }
    }

    if (showCreateSheet) {
        CreateProjectSheet(
            onDismiss = { showCreateSheet = false },
            onCreate = { name, width, height, fps, backgroundArgb, asElement, favorite ->
                showCreateSheet = false
                viewModel.createProject(name, width, height, fps, backgroundArgb, asElement, favorite)
            }
        )
    }
}

@Composable
private fun NovaNavigationBar(
    selected: NovaScreen,
    navigate: (NovaScreen) -> Unit,
    onCreate: () -> Unit
) {
    Box(Modifier.fillMaxWidth().height(70.dp).background(Color(0xFF11121B))) {
        Row(
            Modifier.fillMaxSize().padding(horizontal = 10.dp),
            verticalAlignment = Alignment.CenterVertically
        ) {
            BottomNavigationItem(NovaScreen.HOME, "Home", Icons.Rounded.Home, selected, navigate, Modifier.weight(1f))
            BottomNavigationItem(NovaScreen.PROJECTS, "Projects", Icons.Rounded.FolderOpen, selected, navigate, Modifier.weight(1f))
            Spacer(Modifier.weight(1f))
            BottomNavigationItem(NovaScreen.PRESETS, "Presets", Icons.Rounded.Storefront, selected, navigate, Modifier.weight(1f))
            BottomNavigationItem(NovaScreen.PROFILE, "Profile", Icons.Rounded.Person, selected, navigate, Modifier.weight(1f))
        }
        Box(
            Modifier.align(Alignment.TopCenter).offset(y = (-9).dp).size(51.dp).clip(CircleShape)
                .background(Brush.linearGradient(listOf(Color(0xFF612DFF), Color(0xFF8A47FF))))
                .clickable(onClick = onCreate),
            contentAlignment = Alignment.Center
        ) {
            Icon(Icons.Rounded.Add, contentDescription = "New composition", tint = Color.White, modifier = Modifier.size(29.dp))
        }
    }
}

@Composable
private fun BottomNavigationItem(
    screen: NovaScreen,
    label: String,
    icon: ImageVector,
    selected: NovaScreen,
    navigate: (NovaScreen) -> Unit,
    modifier: Modifier = Modifier
) {
    val active = selected == screen
    Column(
        modifier = modifier.height(65.dp).clip(CircleShape).clickable { navigate(screen) }.padding(top = 12.dp),
        horizontalAlignment = Alignment.CenterHorizontally,
        verticalArrangement = Arrangement.spacedBy(3.dp)
    ) {
        Icon(icon, contentDescription = label, tint = if (active) Color(0xFF9368FF) else Color(0xFF9BA2B2), modifier = Modifier.size(20.dp))
        Text(label, color = if (active) Color(0xFF9368FF) else Color(0xFF9BA2B2), fontSize = 10.sp, fontWeight = if (active) FontWeight.Medium else FontWeight.Normal)
    }
}
