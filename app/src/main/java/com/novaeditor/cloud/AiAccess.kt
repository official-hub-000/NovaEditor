package com.novaeditor.cloud

import com.novaeditor.model.EditorProject
import org.json.JSONArray
import org.json.JSONObject

data class AiAccess(val enabled: Boolean, val remainingCredits: Int, val message: String)
