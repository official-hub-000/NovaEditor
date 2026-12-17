package com.novaeditor.export

import android.net.Uri

sealed interface ExportResult {
    data class Success(val uri: Uri, val displayName: String, val sizeBytes: Long) : ExportResult
    data class Failure(val message: String) : ExportResult
}
