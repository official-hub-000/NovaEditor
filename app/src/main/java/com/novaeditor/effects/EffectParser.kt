package com.novaeditor.effects

import org.json.JSONArray
import org.json.JSONObject

/** Parses effect manifests with strict identifiers, finite values and size bounds. */

class EffectParser {
    fun parse(jsonText: String): EffectManifest {
        if (jsonText.length > 64 * 1024) throw EffectParseException("Effect manifest exceeds 64 KB")
        return try {
            val root = JSONObject(jsonText)
            val schema = root.optInt("schemaVersion", 1)
            if (schema !in 1..2) throw EffectParseException("Unsupported effect manifest schema")
            val id = root.getString("id")
            val name = root.getString("name")
            if (!id.matches(Regex("[a-z0-9]+")) || name.isBlank()) throw EffectParseException("Effect id or name is invalid")
            val defaultsJson = root.optJSONObject("defaults") ?: JSONObject()
            val defaults = buildMap {
                val keys = defaultsJson.keys()
                while (keys.hasNext()) {
                    val key = keys.next()
                    if (!key.matches(Regex("[A-Za-z][A-Za-z0-9_]{0,63}"))) throw EffectParseException("Effect parameter name is invalid")
                    val value = defaultsJson.optDouble(key, Double.NaN)
                    if (!value.isFinite()) throw EffectParseException("Effect parameter value is not finite")
                    put(key, value)
                }
            }
            val controlsJson = root.optJSONArray("controls") ?: JSONArray()
            if (controlsJson.length() > 100) throw EffectParseException("Effect has too many controls")
            val controls = buildList {
                for (index in 0 until controlsJson.length()) {
                    val control = controlsJson.optJSONObject(index) ?: continue
                    if (control.optString("type") != "slider") continue
                    add(EffectControl.Slider(
                        control.getString("key"), control.optString("label", control.getString("key")),
                        control.optDouble("min", 0.0), control.optDouble("max", 1.0), control.optDouble("value", 0.5), control.optString("unit")
                    ))
                }
            }
            EffectManifest(schema, id, name, root.optString("category", "custom"), root.optString("description"), defaults, controls)
        } catch (error: EffectParseException) {
            throw error
        } catch (error: Exception) {
            throw EffectParseException(error.message ?: "Effect manifest is invalid", error)
        }
    }
}
