package com.novaeditor.cloud

import org.json.JSONObject

class SocialApi(private val client: CloudClient) {
    suspend fun comments(assetId: String, page: Int = 0): CloudResult = client.get("v1/library/${safeId(assetId)}/comments?page=${page.coerceAtLeast(0)}")
    suspend fun postComment(assetId: String, comment: String): CloudResult = client.post(
        "v1/library/${safeId(assetId)}/comments", JSONObject().put("body", comment.trim().take(2_000))
    )
    suspend fun like(assetId: String): CloudResult = client.post("v1/library/${safeId(assetId)}/likes", JSONObject())
}

private fun safeId(value: String): String {
    require(value.matches(Regex("[A-Za-z0-9_-]{1,100}"))) { "Invalid cloud resource id" }
    return value
}
