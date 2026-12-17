package com.novaeditor.cloud

import org.json.JSONObject

class BoardApi(private val client: CloudClient) {
    suspend fun listBoards(): CloudResult = client.get("v1/boards")
    suspend fun board(id: String): CloudResult = client.get("v1/boards/${safeId(id)}")
    suspend fun createBoard(name: String, description: String): CloudResult = client.post(
        "v1/boards", JSONObject().put("name", name.trim()).put("description", description.trim())
    )
    suspend fun presets(boardId: String, page: Int = 0): CloudResult = client.get("v1/boards/${safeId(boardId)}/presets?page=${page.coerceAtLeast(0)}")
}

private fun safeId(value: String): String {
    require(value.matches(Regex("[A-Za-z0-9_-]{1,100}"))) { "Invalid cloud resource id" }
    return value
}
