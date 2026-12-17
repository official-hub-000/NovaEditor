package com.novaeditor.cloud

import com.novaeditor.model.EditorProject
import org.json.JSONArray
import org.json.JSONObject

data class AiImageRequest(val prompt: String, val width: Int = 1024, val height: Int = 1024, val style: String = "cinematic") {
    init {
        require(prompt.isNotBlank())
        require(width in 64..4096 && height in 64..4096)
    }
}
