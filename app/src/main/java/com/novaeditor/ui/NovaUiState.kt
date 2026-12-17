package com.novaeditor.ui

import android.graphics.Bitmap
import com.novaeditor.cloud.AiEditPlan
import com.novaeditor.model.EditorLayer
import com.novaeditor.model.EditorProject
import com.novaeditor.ui.aparencia.Appearance
import com.novaeditor.ui.presets.EffectPreset

data class NovaUiState(
    val screen: NovaScreen = NovaScreen.HOME,
    val projects: List<EditorProject> = emptyList(),
    val favoriteProjectIds: Set<String> = emptySet(),
    val selectedProjectId: String? = null,
    val layers: List<EditorLayer> = emptyList(),
    val selectedLayerId: String? = null,
    val selectedEffectId: String = "opticalflares",
    val effectAmount: Float = 0.72f,
    val effectParameters: Map<String, Double> = emptyMap(),
    val effectQuery: String = "",
    val effectCategory: String = "All",
    val effectPresets: List<EffectPreset> = emptyList(),
    val appearance: Appearance = Appearance(),
    val cloudConfigured: Boolean = false,
    val editorPanel: String = "Media",
    val playheadFrame: Long = 0,
    val playing: Boolean = false,
    val previewBitmap: Bitmap? = null,
    val isPreviewRendering: Boolean = false,
    val previewRenderMillis: Long = 0L,
    val aiPrompt: String = "",
    val aiPlan: AiEditPlan? = null,
    val isGenerating: Boolean = false,
    val isExporting: Boolean = false,
    val exportProgress: Float = 0f,
    val exportStatus: String? = null,
    val exportedUri: String? = null,
    val exportWidth: Int = 1080,
    val exportHeight: Int = 1920,
    val exportFps: Int = 30,
    val exportBitrateMbps: Float = 12f,
    val message: String? = null
) {
    val selectedProject: EditorProject? get() = projects.firstOrNull { it.id == selectedProjectId }
    val selectedLayer: EditorLayer? get() = layers.firstOrNull { it.id == selectedLayerId } ?: layers.firstOrNull()
}
