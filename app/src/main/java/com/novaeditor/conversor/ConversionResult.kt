package com.novaeditor.conversor

import android.content.Context
import android.media.MediaMetadataRetriever
import android.net.Uri
import android.os.Build
import com.novaeditor.model.FrameRate

sealed interface ConversionResult {
    data class Success(val uri: Uri, val mimeType: String, val bytesWritten: Long) : ConversionResult
    data class Failure(val message: String, val cause: Throwable? = null) : ConversionResult
}
