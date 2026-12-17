package com.novaeditor.collab

import com.novaeditor.model.EditorLayer
import com.novaeditor.model.MediaKind
import java.util.UUID

data class OpDto(
    val id: String = UUID.randomUUID().toString(),
    val actorId: String,
    val lamport: Long,
    val entityId: String,
    val field: String,
    val value: String?,
    val deleted: Boolean = false
) {
    init {
        require(actorId.isNotBlank() && entityId.isNotBlank() && field.isNotBlank())
        require(lamport >= 0L)
    }
}
