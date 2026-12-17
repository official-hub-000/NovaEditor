package com.novaeditor.cloud

import org.json.JSONObject

class PresetApi(private val client: CloudClient) {
    suspend fun featured(): CloudResult = client.get("v1/presets/featured")
    suspend fun search(query: String, page: Int = 0): CloudResult = client.get(
        "v1/presets?q=${java.net.URLEncoder.encode(query.take(100), Charsets.UTF_8.name())}&page=${page.coerceAtLeast(0)}"
    )
    suspend fun rate(id: String, stars: Int): CloudResult = client.post(
        "v1/presets/${safeId(id)}/rating", JSONObject().put("stars", stars.coerceIn(1, 5))
    )
}

private fun safeId(value: String): String {
    require(value.matches(Regex("[A-Za-z0-9_-]{1,100}"))) { "Invalid cloud resource id" }
    return value
}
