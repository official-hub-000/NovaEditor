package com.novaeditor.cloud

import com.novaeditor.model.EditorProject
import org.json.JSONArray
import org.json.JSONObject

data class AiPlanStep(
    val title: String,
    val description: String,
    val engineId: String? = null,
    val parameters: Map<String, Double> = emptyMap()
)
