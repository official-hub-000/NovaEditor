package com.novaeditor.coleta

import android.content.ContentResolver
import android.content.Context
import android.database.Cursor
import android.net.Uri
import android.provider.MediaStore
import com.novaeditor.model.MediaKind

data class MediaAsset(
    val id: Long,
    val uri: Uri,
    val displayName: String,
    val mimeType: String,
    val kind: MediaKind,
    val sizeBytes: Long,
    val durationMillis: Long,
    val modifiedAtMillis: Long
)
