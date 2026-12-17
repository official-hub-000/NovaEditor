package com.novaeditor.ui

import androidx.compose.foundation.background
import androidx.compose.foundation.layout.Box
import androidx.compose.foundation.layout.Row
import androidx.compose.foundation.layout.fillMaxSize
import androidx.compose.foundation.layout.padding
import androidx.compose.material.icons.Icons
import androidx.compose.material.icons.rounded.AutoAwesome
import androidx.compose.material.icons.rounded.FolderOpen
import androidx.compose.material.icons.rounded.Home
import androidx.compose.material.icons.rounded.Movie
import androidx.compose.material.icons.rounded.SmartToy
import androidx.compose.material3.Icon
import androidx.compose.material3.NavigationBar
import androidx.compose.material3.NavigationBarItem
import androidx.compose.material3.NavigationBarItemDefaults
import androidx.compose.material3.Scaffold
import androidx.compose.material3.SnackbarHost
import androidx.compose.material3.Text
import androidx.compose.material3.SnackbarHostState
import androidx.compose.runtime.Composable
import androidx.compose.runtime.LaunchedEffect
import androidx.compose.runtime.collectAsState
import androidx.compose.runtime.getValue
import androidx.compose.runtime.remember
import androidx.compose.ui.Modifier
import androidx.compose.ui.draw.clip
import androidx.compose.ui.graphics.Color
import androidx.compose.ui.graphics.vector.ImageVector
import androidx.compose.ui.unit.dp
import androidx.compose.ui.unit.sp
import androidx.compose.foundation.shape.RoundedCornerShape
import com.novaeditor.ui.aparencia.NovaPalette

@Composable
fun NovaRoot(viewModel: MainViewModel, onPickMedia: () -> Unit) {
    val state by viewModel.state.collectAsState()
    val snackbar = remember { SnackbarHostState() }
    LaunchedEffect(state.message) {
        state.message?.let { snackbar.showSnackbar(it); viewModel.clearMessage() }
    }
    val showNavigation = state.screen in setOf(NovaScreen.HOME, NovaScreen.EFFECTS, NovaScreen.LIBRARY, NovaScreen.STUDIO)
    Scaffold(
        containerColor = NovaPalette.Background,
        snackbarHost = { SnackbarHost(snackbar) },
        bottomBar = { if (showNavigation) NovaNavigationBar(state.screen, viewModel::navigate) }
    ) { padding ->
        Box(Modifier.fillMaxSize().background(NovaPalette.Background).padding(padding)) {
            when (state.screen) {
                NovaScreen.HOME -> HomeScreen(state, viewModel, onPickMedia)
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
                    Modifier.align(androidx.compose.ui.Alignment.TopEnd).padding(8.dp)
                        .clip(RoundedCornerShape(10.dp)).background(Color.Black.copy(alpha = 0.78f))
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
}

@Composable
private fun NovaNavigationBar(selected: NovaScreen, navigate: (NovaScreen) -> Unit) {
    val items = listOf(
        NavigationItem(NovaScreen.HOME, "Home", Icons.Rounded.Home),
        NavigationItem(NovaScreen.EDITOR, "Edit", Icons.Rounded.Movie),
        NavigationItem(NovaScreen.EFFECTS, "Effects", Icons.Rounded.AutoAwesome),
        NavigationItem(NovaScreen.LIBRARY, "Library", Icons.Rounded.FolderOpen),
        NavigationItem(NovaScreen.STUDIO, "Studio", Icons.Rounded.SmartToy)
    )
    NavigationBar(containerColor = NovaPalette.Surface, tonalElevation = 0.dp) {
        items.forEach { item ->
            val active = selected == item.screen
            NavigationBarItem(
                selected = active,
                onClick = { navigate(item.screen) },
                icon = { Icon(item.icon, contentDescription = item.label) },
                label = { androidx.compose.material3.Text(item.label) },
                colors = NavigationBarItemDefaults.colors(
                    selectedIconColor = Color.White,
                    selectedTextColor = NovaPalette.TextPrimary,
                    indicatorColor = NovaPalette.accent(),
                    unselectedIconColor = NovaPalette.textSecondary(),
                    unselectedTextColor = NovaPalette.textSecondary()
                )
            )
        }
    }
}
