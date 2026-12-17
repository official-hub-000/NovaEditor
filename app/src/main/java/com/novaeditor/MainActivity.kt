package com.novaeditor

import android.Manifest
import android.content.Intent
import android.os.Build
import android.os.Bundle
import android.content.pm.PackageManager
import androidx.activity.ComponentActivity
import androidx.activity.compose.setContent
import androidx.activity.compose.rememberLauncherForActivityResult
import androidx.activity.result.contract.ActivityResultContracts
import androidx.lifecycle.ViewModel
import androidx.lifecycle.ViewModelProvider
import androidx.lifecycle.viewmodel.compose.viewModel
import androidx.compose.runtime.Composable
import androidx.compose.runtime.LaunchedEffect
import androidx.compose.runtime.collectAsState
import androidx.compose.runtime.getValue
import androidx.compose.ui.platform.LocalContext
import androidx.core.content.ContextCompat
import com.novaeditor.coleta.MediaCollector
import com.novaeditor.model.MediaKind
import com.novaeditor.ui.MainViewModel
import com.novaeditor.ui.NovaRoot
import com.novaeditor.ui.aparencia.NovaPalette
import com.novaeditor.ui.aparencia.NovaTheme

class MainActivity : ComponentActivity() {
    override fun onCreate(savedInstanceState: Bundle?) {
        super.onCreate(savedInstanceState)
        window.statusBarColor = android.graphics.Color.rgb(5, 5, 11)
        window.navigationBarColor = android.graphics.Color.rgb(5, 5, 11)
        window.decorView.systemUiVisibility = 0
        setContent { NovaEditorContent() }
    }

    @Composable
    private fun NovaEditorContent() {
        val context = LocalContext.current
        val notificationPermission = rememberLauncherForActivityResult(ActivityResultContracts.RequestPermission()) { }
        LaunchedEffect(Unit) {
            if (Build.VERSION.SDK_INT >= 33 && ContextCompat.checkSelfPermission(context, Manifest.permission.POST_NOTIFICATIONS) != PackageManager.PERMISSION_GRANTED) {
                notificationPermission.launch(Manifest.permission.POST_NOTIFICATIONS)
            }
        }
        val app = application as NovaApp
        val factory = object : ViewModelProvider.Factory {
            @Suppress("UNCHECKED_CAST")
            override fun <T : ViewModel> create(modelClass: Class<T>): T = MainViewModel(app) as T
        }
        val viewModel: MainViewModel = viewModel(factory = factory)
        val uiState by viewModel.state.collectAsState()
        val picker = rememberLauncherForActivityResult(ActivityResultContracts.OpenDocument()) { uri ->
            if (uri != null) {
                runCatching { contentResolver.takePersistableUriPermission(uri, Intent.FLAG_GRANT_READ_URI_PERMISSION) }
                val collector = MediaCollector(context)
                val displayName = collector.displayName(uri).orEmpty()
                if (displayName.endsWith(".aepx", ignoreCase = true) || displayName.endsWith(".aep", ignoreCase = true)) {
                    viewModel.importAepx(uri, displayName)
                } else {
                    val mime = contentResolver.getType(uri).orEmpty()
                    val lowerName = displayName.lowercase()
                    val kind = when {
                        mime.startsWith("image/") || lowerName.endsWith(".png") || lowerName.endsWith(".jpg") || lowerName.endsWith(".jpeg") || lowerName.endsWith(".webp") || lowerName.endsWith(".gif") -> MediaKind.IMAGE
                        mime.startsWith("audio/") || lowerName.endsWith(".wav") || lowerName.endsWith(".mp3") || lowerName.endsWith(".m4a") || lowerName.endsWith(".aac") || lowerName.endsWith(".ogg") || lowerName.endsWith(".flac") || lowerName.endsWith(".opus") -> MediaKind.AUDIO
                        mime.startsWith("video/") || listOf(".mp4", ".mov", ".mkv", ".webm", ".3gp", ".m4v", ".avi").any(lowerName::endsWith) -> MediaKind.VIDEO
                        else -> null
                    }
                    if (kind == null) viewModel.showMessage("Choose an image, video, audio file or After Effects XML project")
                    else viewModel.addMedia(uri.toString(), displayName.ifBlank { "Imported ${kind.name.lowercase()}" }, kind)
                }
            }
        }
        val presetPicker = rememberLauncherForActivityResult(ActivityResultContracts.OpenDocument()) { uri ->
            if (uri != null) {
                runCatching { contentResolver.takePersistableUriPermission(uri, Intent.FLAG_GRANT_READ_URI_PERMISSION) }
                val displayName = MediaCollector(context).displayName(uri).orEmpty().ifBlank { "preset.json" }
                viewModel.importPreset(uri, displayName)
            }
        }
        NovaTheme(uiState.appearance) {
            NovaRoot(
                viewModel,
                onPickMedia = { picker.launch(arrayOf("*/*")) },
                onImportPreset = { presetPicker.launch(arrayOf("*/*")) }
            )
        }
    }
}
