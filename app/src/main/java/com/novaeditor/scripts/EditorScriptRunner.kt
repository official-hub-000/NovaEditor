package com.novaeditor.scripts

import com.novaeditor.model.EditorLayer
import com.novaeditor.model.EditorProject
import com.novaeditor.model.EffectNode
import com.novaeditor.model.MediaKind
import java.util.UUID

/** Executes declarative editor actions only; scripts cannot access the filesystem, network or reflection. */

class EditorScriptRunner(private val knownEffectIds: Set<String>) {
    fun run(script: EditorScript, initial: EditorProject): ScriptRunResult {
        var project = initial
        var applied = 0
        val issues = ArrayList<String>()
        for (action in script.actions) {
            when (action) {
                is EditorScriptAction.AddLayer -> {
                    val layer = EditorLayer(name = action.name.trim().ifBlank { "Layer ${project.layers.size + 1}" }, kind = action.kind, durationFrames = project.durationFrames)
                    project = project.copy(layers = project.layers + layer); applied++
                }
                is EditorScriptAction.RenameLayer -> {
                    val clean = action.name.trim()
                    if (clean.isBlank() || project.layers.none { it.id == action.layerId }) issues += "Rename skipped: layer was not found or name was blank"
                    else { project = project.copy(layers = project.layers.map { if (it.id == action.layerId) it.copy(name = clean) else it }); applied++ }
                }
                is EditorScriptAction.AddEffect -> {
                    if (action.engineId !in knownEffectIds) issues += "Effect skipped: engine is not registered"
                    else if (project.layers.none { it.id == action.layerId }) issues += "Effect skipped: target layer was not found"
                    else {
                        project = project.copy(layers = project.layers.map { layer ->
                            if (layer.id == action.layerId) layer.copy(effects = layer.effects + EffectNode(id = UUID.randomUUID().toString(), engineId = action.engineId, parameters = action.parameters)) else layer
                        }); applied++
                    }
                }
                is EditorScriptAction.SetOpacity -> {
                    if (action.opacity !in 0f..1f || project.layers.none { it.id == action.layerId }) issues += "Opacity change skipped: value or target is invalid"
                    else { project = project.copy(layers = project.layers.map { if (it.id == action.layerId) it.copy(opacity = action.opacity) else it }); applied++ }
                }
                is EditorScriptAction.SetProjectName -> {
                    val clean = action.name.trim()
                    if (clean.isBlank()) issues += "Project rename skipped: name was blank"
                    else { project = project.copy(name = clean); applied++ }
                }
            }
        }
        return ScriptRunResult(project, applied, issues)
    }
}
