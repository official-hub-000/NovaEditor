package com.novaeditor.collab

import com.novaeditor.model.EditorLayer
import com.novaeditor.model.MediaKind
import java.util.UUID

/** Last-writer-wins field store with a stable actor/id tie-break for concurrent operations. */

class CollaborativeDocument(private val actorId: String) {
    private val fields = mutableMapOf<Pair<String, String>, OpDto>()
    private var clock = 0L

    init { require(actorId.isNotBlank()) }

    @Synchronized
    fun local(entityId: String, field: String, value: String?): OpDto {
        clock = maxOf(clock, fields.values.maxOfOrNull { it.lamport } ?: 0L) + 1L
        return OpDto(actorId = actorId, lamport = clock, entityId = entityId, field = field, value = value, deleted = value == null).also(::apply)
    }

    @Synchronized
    fun apply(operation: OpDto): Boolean {
        clock = maxOf(clock, operation.lamport)
        val key = operation.entityId to operation.field
        val previous = fields[key]
        val incomingWins = previous == null || compareValuesBy(operation, previous, OpDto::lamport, OpDto::actorId, OpDto::id) > 0
        if (incomingWins) fields[key] = operation
        return incomingWins
    }

    @Synchronized
    fun merge(operations: Iterable<OpDto>): Int = operations.count(::apply)

    @Synchronized
    fun read(entityId: String, field: String): String? = fields[entityId to field]?.takeUnless { it.deleted }?.value

    @Synchronized
    fun operationsSince(lamport: Long): List<OpDto> = fields.values.filter { it.lamport > lamport }.sortedWith(compareBy(OpDto::lamport, OpDto::actorId, OpDto::id))

    fun layerFromFields(id: String): EditorLayer? {
        if (read(id, "deleted") == "true") return null
        val name = read(id, "name") ?: return null
        val kind = runCatching { MediaKind.valueOf(read(id, "kind") ?: "VIDEO") }.getOrDefault(MediaKind.VIDEO)
        val start = read(id, "startFrame")?.toLongOrNull()?.coerceAtLeast(0L) ?: 0L
        val duration = read(id, "durationFrames")?.toLongOrNull()?.coerceAtLeast(1L) ?: 1L
        return EditorLayer(id = id, name = name, kind = kind, sourceUri = read(id, "sourceUri"), startFrame = start, durationFrames = duration)
    }
}
