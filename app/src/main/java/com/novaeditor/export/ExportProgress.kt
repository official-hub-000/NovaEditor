package com.novaeditor.export

import android.net.Uri

data class ExportProgress(val completedFrames: Long, val totalFrames: Long) {
    val fraction: Float get() = if (totalFrames <= 0L) 0f else (completedFrames.toDouble() / totalFrames).coerceIn(0.0, 1.0).toFloat()
}
