package com.novaeditor.scripts

import com.novaeditor.model.EditorLayer
import com.novaeditor.model.EditorProject
import com.novaeditor.model.EffectNode
import com.novaeditor.model.MediaKind
import java.util.UUID

data class ScriptRunResult(val project: EditorProject, val appliedActions: Int, val issues: List<String>)
