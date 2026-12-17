package com.novaeditor.coleta

import android.content.ContentResolver
import android.content.Context
import android.database.Cursor
import android.net.Uri
import android.provider.MediaStore
import com.novaeditor.model.MediaKind

/** Queries the user's indexed media only after Android has granted the relevant permission. */

class MediaCollector(private val resolver: ContentResolver) {
    constructor(context: Context) : this(context.contentResolver)

    fun recent(kind: MediaKind? = null, limit: Int = 100): Result<List<MediaAsset>> = runCatching {
        val safeLimit = limit.coerceIn(1, 500)
        val collection = MediaStore.Files.getContentUri("external")
        val projection = arrayOf(
            MediaStore.Files.FileColumns._ID,
            MediaStore.Files.FileColumns.DISPLAY_NAME,
            MediaStore.Files.FileColumns.MIME_TYPE,
            MediaStore.Files.FileColumns.MEDIA_TYPE,
            MediaStore.Files.FileColumns.SIZE,
            MediaStore.Files.FileColumns.DATE_MODIFIED,
            MediaStore.Video.VideoColumns.DURATION
        )
        val mediaType = when (kind) {
            MediaKind.IMAGE -> MediaStore.Files.FileColumns.MEDIA_TYPE_IMAGE
            MediaKind.VIDEO -> MediaStore.Files.FileColumns.MEDIA_TYPE_VIDEO
            MediaKind.AUDIO -> MediaStore.Files.FileColumns.MEDIA_TYPE_AUDIO
            else -> null
        }
        val selection = if (mediaType != null) "${MediaStore.Files.FileColumns.MEDIA_TYPE} = ?" else
            "${MediaStore.Files.FileColumns.MEDIA_TYPE} IN (?, ?, ?)"
        val args = if (mediaType != null) arrayOf(mediaType.toString()) else arrayOf(
            MediaStore.Files.FileColumns.MEDIA_TYPE_IMAGE.toString(),
            MediaStore.Files.FileColumns.MEDIA_TYPE_VIDEO.toString(),
            MediaStore.Files.FileColumns.MEDIA_TYPE_AUDIO.toString()
        )
        val result = ArrayList<MediaAsset>()
        resolver.query(collection, projection, selection, args, "${MediaStore.Files.FileColumns.DATE_MODIFIED} DESC LIMIT $safeLimit")?.use { cursor ->
            while (cursor.moveToNext()) cursor.toAsset(collection)?.let(result::add)
        }
        result
    }

    fun displayName(uri: Uri): String? = runCatching {
        resolver.query(uri, arrayOf(MediaStore.MediaColumns.DISPLAY_NAME), null, null, null)?.use { cursor ->
            if (cursor.moveToFirst()) cursor.getString(cursor.getColumnIndexOrThrow(MediaStore.MediaColumns.DISPLAY_NAME)) else null
        }
    }.getOrNull()

    private fun Cursor.toAsset(collection: Uri): MediaAsset? {
        val idIndex = getColumnIndex(MediaStore.Files.FileColumns._ID)
        if (idIndex < 0) return null
        val id = getLong(idIndex)
        val mediaType = getInt(getColumnIndex(MediaStore.Files.FileColumns.MEDIA_TYPE))
        val kind = when (mediaType) {
            MediaStore.Files.FileColumns.MEDIA_TYPE_IMAGE -> MediaKind.IMAGE
            MediaStore.Files.FileColumns.MEDIA_TYPE_VIDEO -> MediaKind.VIDEO
            MediaStore.Files.FileColumns.MEDIA_TYPE_AUDIO -> MediaKind.AUDIO
            else -> return null
        }
        fun string(column: String): String = getColumnIndex(column).takeIf { it >= 0 }?.let { getString(it) }.orEmpty()
        fun long(column: String): Long = getColumnIndex(column).takeIf { it >= 0 && !isNull(it) }?.let { getLong(it) } ?: 0L
        return MediaAsset(
            id,
            Uri.withAppendedPath(collection, id.toString()),
            string(MediaStore.Files.FileColumns.DISPLAY_NAME).ifBlank { "Untitled media" },
            string(MediaStore.Files.FileColumns.MIME_TYPE),
            kind,
            long(MediaStore.Files.FileColumns.SIZE).coerceAtLeast(0),
            long(MediaStore.Video.VideoColumns.DURATION).coerceAtLeast(0),
            long(MediaStore.Files.FileColumns.DATE_MODIFIED) * 1_000L
        )
    }
}
