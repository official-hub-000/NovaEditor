package com.novaeditor.scripts

import com.novaeditor.model.EditorLayer
import com.novaeditor.model.EditorProject
import com.novaeditor.model.EffectNode
import com.novaeditor.model.MediaKind
import java.util.UUID

sealed interface EditorScriptAction {
    data class AddLayer(val name: String, val kind: MediaKind) : EditorScriptAction
    data class RenameLayer(val layerId: String, val name: String) : EditorScriptAction
    data class AddEffect(val layerId: String, val engineId: String, val parameters: Map<String, Double>) : EditorScriptAction
    data class SetOpacity(val layerId: String, val opacity: Float) : EditorScriptAction
    data class SetProjectName(val name: String) : EditorScriptAction
}
