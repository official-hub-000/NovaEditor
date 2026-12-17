package com.novaeditor.cloud

import com.novaeditor.model.EditorProject
import org.json.JSONArray
import org.json.JSONObject

data class AiEditPlan(
    val prompt: String,
    val summary: String,
    val steps: List<AiPlanStep>,
    val isLocal: Boolean,
    val estimatedSeconds: Int
)
