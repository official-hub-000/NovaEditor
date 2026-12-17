package com.novaeditor.scripts

import com.novaeditor.model.EditorLayer
import com.novaeditor.model.EditorProject
import com.novaeditor.model.EffectNode
import com.novaeditor.model.MediaKind
import java.util.UUID

data class EditorScript(val id: String, val name: String, val actions: List<EditorScriptAction>) {
    init { require(id.isNotBlank() && name.isNotBlank() && actions.size <= 500) }
}
