package com.novaeditor.cloud

import org.json.JSONArray
import org.json.JSONObject

class CloudHubRepository(private val client: CloudClient) {
    suspend fun featuredAssets(category: String = "all"): Result<List<CloudAsset>> = result("v1/library?category=${encodeQuery(category)}") { body ->
        val rows = body.optJSONArray("items") ?: JSONArray()
        buildList {
            for (index in 0 until rows.length()) {
                val item = rows.optJSONObject(index) ?: continue
                val id = item.optString("id")
                if (id.isNotBlank()) add(CloudAsset(
                    id, item.optString("title", "Untitled"), item.optString("kind", "effect"),
                    item.optJSONObject("creator")?.optString("name", "Nova Creator") ?: "Nova Creator",
                    item.optString("thumbnailUrl").takeIf(String::isNotBlank),
                    item.optInt("downloads", 0).coerceAtLeast(0), item.optBoolean("premium", false)
                ))
            }
        }
    }

    suspend fun quota(): Result<CloudQuota> = result("v1/account/quota") { body ->
        CloudQuota(body.optLong("used", 0).coerceAtLeast(0), body.optLong("limit", 0).coerceAtLeast(0), body.optLong("resetAtMillis", 0).takeIf { it > 0 })
    }

    suspend fun profile(): Result<CloudProfile> = result("v1/account/profile") { body ->
        CloudProfile(
            body.optString("id"), body.optString("displayName", "Creator"), body.optString("handle"),
            body.optString("avatarUrl").takeIf(String::isNotBlank), body.optString("plan", "Free")
        )
    }

    suspend fun publishPreset(name: String, engineId: String, parameters: Map<String, Double>): Result<String> {
        if (name.isBlank() || engineId.isBlank()) return Result.failure(IllegalArgumentException("Preset name and engine are required"))
        val data = JSONObject().put("name", name.trim()).put("engineId", engineId).put("parameters", JSONObject(parameters))
        return when (val response = client.post("v1/presets", data)) {
            is CloudResult.Success -> Result.success(response.body.optString("id"))
            is CloudResult.Failure -> Result.failure(IllegalStateException(response.message))
        }
    }

    private suspend fun <T> result(path: String, parse: (JSONObject) -> T): Result<T> = when (val response = client.get(path)) {
        is CloudResult.Success -> runCatching { parse(response.body) }
        is CloudResult.Failure -> Result.failure(IllegalStateException(response.message))
    }

    private fun encodeQuery(value: String): String = java.net.URLEncoder.encode(value.take(80), Charsets.UTF_8.name())
}
