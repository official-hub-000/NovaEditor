package com.novaeditor.diag

import java.util.ArrayDeque

data class DiagnosticEvent(
    val component: String,
    val operation: String,
    val outcome: String,
    val atMillis: Long,
    val elapsedMillis: Long,
    val errorType: String? = null
)
