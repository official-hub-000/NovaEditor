package com.novaeditor.diag

import java.util.ArrayDeque

/** Bounded, privacy-first diagnostic buffer: no project names, media paths, prompts or tokens are retained. */

class Diagnostics(private val capacity: Int = 300) {
    private val events = ArrayDeque<DiagnosticEvent>()
    init { require(capacity > 0) }

    @Synchronized
    fun record(component: String, operation: String, elapsedMillis: Long, error: Throwable? = null) {
        val event = DiagnosticEvent(
            component = component.filter(Char::isLetterOrDigit).take(48),
            operation = operation.filter(Char::isLetterOrDigit).take(64),
            outcome = if (error == null) "success" else "failure",
            atMillis = System.currentTimeMillis(),
            elapsedMillis = elapsedMillis.coerceAtLeast(0L),
            errorType = error?.javaClass?.simpleName?.filter(Char::isLetterOrDigit)?.take(64)
        )
        events.addLast(event)
        while (events.size > capacity) events.removeFirst()
    }

    @Synchronized fun snapshot(): List<DiagnosticEvent> = events.toList()
    @Synchronized fun clear() = events.clear()
}
