package com.novaeditor.fcm

import org.json.JSONObject
import java.util.ArrayDeque

/** Parses FCM data payloads and keeps a small, deduplicated notification inbox. */

class PushMessageHandler(private val capacity: Int = 100) {
    private val inbox = ArrayDeque<PushMessage>()
    private val ids = LinkedHashSet<String>()

    init { require(capacity > 0) }

    @Synchronized
    fun receive(payload: Map<String, String>): PushMessage? {
        val id = payload["id"]?.takeIf(String::isNotBlank) ?: return null
        if (!ids.add(id)) return inbox.firstOrNull { it.id == id }
        val message = PushMessage(
            id = id.take(128), title = payload["title"].orEmpty().take(160),
            body = payload["body"].orEmpty().take(2_000), route = safeRoute(payload["route"]), receivedAtMillis = System.currentTimeMillis()
        )
        inbox.addFirst(message)
        while (inbox.size > capacity) {
            val removed = inbox.removeLast()
            ids.remove(removed.id)
        }
        return message
    }

    @Synchronized fun messages(): List<PushMessage> = inbox.toList()

    @Synchronized
    fun action(messageId: String): PushAction {
        val message = inbox.firstOrNull { it.id == messageId } ?: return PushAction.Ignore
        return message.route?.let(PushAction::Open) ?: PushAction.ShowInbox
    }

    fun parseJson(json: String): PushMessage? = runCatching {
        val value = JSONObject(json)
        receive(buildMap {
            for (key in listOf("id", "title", "body", "route")) if (value.has(key)) put(key, value.optString(key))
        })
    }.getOrNull()

    private fun safeRoute(value: String?): String? = value?.takeIf {
        it.length <= 160 && it.startsWith("nova://") && !it.contains("..") && it.none(Char::isWhitespace)
    }
}
