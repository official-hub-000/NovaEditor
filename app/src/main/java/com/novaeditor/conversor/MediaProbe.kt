package com.novaeditor.conversor

import android.content.Context
import android.media.MediaMetadataRetriever
import android.net.Uri
import android.os.Build
import com.novaeditor.model.FrameRate

/** Reads container metadata using the platform codec stack without loading the whole media file. */

class MediaProbe(private val context: Context) {
    fun inspect(uri: Uri): Result<MediaInfo> = runCatching {
        val retriever = MediaMetadataRetriever()
        try {
            retriever.setDataSource(context, uri)
            fun metadata(key: Int): String? = retriever.extractMetadata(key)
            val width = metadata(MediaMetadataRetriever.METADATA_KEY_VIDEO_WIDTH)?.toIntOrNull() ?: 0
            val height = metadata(MediaMetadataRetriever.METADATA_KEY_VIDEO_HEIGHT)?.toIntOrNull() ?: 0
            val duration = metadata(MediaMetadataRetriever.METADATA_KEY_DURATION)?.toLongOrNull() ?: 0L
            val rotation = metadata(MediaMetadataRetriever.METADATA_KEY_VIDEO_ROTATION)?.toIntOrNull() ?: 0
            val frameRate = if (Build.VERSION.SDK_INT >= 23) {
                metadata(MediaMetadataRetriever.METADATA_KEY_CAPTURE_FRAMERATE)?.toDoubleOrNull()
            } else null
            val mime = context.contentResolver.getType(uri)
            val hasVideo = width > 0 && height > 0
            val hasAudio = mime?.startsWith("audio/") == true || mime?.startsWith("video/") == true
            MediaInfo(
                uri, mime,
                if (rotation == 90 || rotation == 270) height else width,
                if (rotation == 90 || rotation == 270) width else height,
                duration.coerceAtLeast(0), frameRate?.takeIf { it.isFinite() && it > 0.0 },
                hasVideo, hasAudio
            )
        } finally {
            retriever.release()
        }
    }
}
