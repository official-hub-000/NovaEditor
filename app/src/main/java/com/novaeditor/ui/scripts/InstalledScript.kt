package com.novaeditor.ui.scripts

import android.content.Context
import com.novaeditor.scripts.EditorScript
import com.novaeditor.scripts.EditorScriptAction
import com.novaeditor.model.MediaKind
import org.json.JSONArray
import org.json.JSONObject

data class InstalledScript(val id: String, val name: String, val actions: List<EditorScriptAction>, val enabled: Boolean, val installedAtMillis: Long) {
    fun asScript(): EditorScript = EditorScript(id, name, actions)
}
