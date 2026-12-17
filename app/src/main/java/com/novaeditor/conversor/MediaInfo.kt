package com.novaeditor.conversor

import android.content.Context
import android.media.MediaMetadataRetriever
import android.net.Uri
import android.os.Build
import com.novaeditor.model.FrameRate

data class MediaInfo(
    val uri: Uri,
    val mimeType: String?,
    val width: Int,
    val height: Int,
    val durationMillis: Long,
    val frameRate: Double?,
    val hasVideo: Boolean,
    val hasAudio: Boolean
) {
    val aspectRatio: Double? get() = if (width > 0 && height > 0) width.toDouble() / height else null
}
