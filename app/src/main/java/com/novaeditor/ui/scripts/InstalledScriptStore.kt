package com.novaeditor.ui.scripts

import android.content.Context
import com.novaeditor.scripts.EditorScript
import com.novaeditor.scripts.EditorScriptAction
import com.novaeditor.model.MediaKind
import org.json.JSONArray
import org.json.JSONObject

/** Stores only a constrained action manifest; it never executes downloaded source code. */

class InstalledScriptStore(context: Context) {
    private val prefs = context.applicationContext.getSharedPreferences("nova_scripts", Context.MODE_PRIVATE)

    @Synchronized
    fun all(): List<InstalledScript> = runCatching {
        val json = JSONArray(prefs.getString("installed", "[]"))
        buildList {
            for (index in 0 until json.length()) {
                val entry = json.optJSONObject(index) ?: continue
                parse(entry)?.let(::add)
            }
        }
    }.getOrDefault(emptyList())

    @Synchronized
    fun install(script: EditorScript): InstalledScript {
        require(script.actions.size <= 500)
        val installed = InstalledScript(script.id, script.name, script.actions.toList(), true, System.currentTimeMillis())
        val updated = all().filterNot { it.id == script.id } + installed
        persist(updated)
        return installed
    }

    @Synchronized
    fun setEnabled(id: String, enabled: Boolean): Boolean {
        val entries = all()
        if (entries.none { it.id == id }) return false
        persist(entries.map { if (it.id == id) it.copy(enabled = enabled) else it })
        return true
    }

    @Synchronized
    fun remove(id: String) = persist(all().filterNot { it.id == id })

    private fun persist(installed: List<InstalledScript>) {
        val array = JSONArray()
        installed.forEach { script ->
            val actions = JSONArray()
            script.actions.forEach { action -> actions.put(action.toJson()) }
            array.put(JSONObject().put("id", script.id).put("name", script.name).put("enabled", script.enabled).put("installedAt", script.installedAtMillis).put("actions", actions))
        }
        check(prefs.edit().putString("installed", array.toString()).commit()) { "Script manifest could not be saved" }
    }

    private fun parse(json: JSONObject): InstalledScript? = runCatching {
        val actionArray = json.optJSONArray("actions") ?: JSONArray()
        val actions = buildList {
            for (i in 0 until actionArray.length()) actionArray.optJSONObject(i)?.toAction()?.let(::add)
        }
        InstalledScript(json.getString("id"), json.getString("name"), actions, json.optBoolean("enabled", true), json.optLong("installedAt"))
    }.getOrNull()

    private fun EditorScriptAction.toJson(): JSONObject = when (this) {
        is EditorScriptAction.AddLayer -> JSONObject().put("type", "addLayer").put("name", name).put("kind", kind.name)
        is EditorScriptAction.RenameLayer -> JSONObject().put("type", "renameLayer").put("layerId", layerId).put("name", name)
        is EditorScriptAction.AddEffect -> JSONObject().put("type", "addEffect").put("layerId", layerId).put("engineId", engineId).put("parameters", JSONObject(parameters))
        is EditorScriptAction.SetOpacity -> JSONObject().put("type", "setOpacity").put("layerId", layerId).put("opacity", opacity.toDouble())
        is EditorScriptAction.SetProjectName -> JSONObject().put("type", "setProjectName").put("name", name)
    }

    private fun JSONObject.toAction(): EditorScriptAction? = when (optString("type")) {
        "addLayer" -> EditorScriptAction.AddLayer(optString("name"), runCatching { MediaKind.valueOf(optString("kind")) }.getOrDefault(MediaKind.VIDEO))
        "renameLayer" -> EditorScriptAction.RenameLayer(optString("layerId"), optString("name"))
        "setOpacity" -> EditorScriptAction.SetOpacity(optString("layerId"), optDouble("opacity", 1.0).toFloat().coerceIn(0f, 1f))
        "setProjectName" -> EditorScriptAction.SetProjectName(optString("name"))
        "addEffect" -> {
            val parameters = optJSONObject("parameters") ?: JSONObject()
            val values = buildMap {
                val keys = parameters.keys()
                while (keys.hasNext()) {
                    val key = keys.next(); val value = parameters.optDouble(key, Double.NaN)
                    if (value.isFinite()) put(key, value)
                }
            }
            EditorScriptAction.AddEffect(optString("layerId"), optString("engineId"), values)
        }
        else -> null
    }
}
