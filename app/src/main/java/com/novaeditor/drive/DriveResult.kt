package com.novaeditor.drive

import kotlinx.coroutines.CancellationException
import kotlinx.coroutines.Dispatchers
import kotlinx.coroutines.withContext
import org.json.JSONArray
import org.json.JSONObject
import java.io.ByteArrayOutputStream
import java.io.InputStream
import java.io.OutputStream
import java.net.HttpURLConnection
import java.net.URL
import java.net.URLEncoder

sealed interface DriveResult<out T> {
    data class Success<T>(val value: T) : DriveResult<T>
    data class Failure(val message: String, val statusCode: Int? = null) : DriveResult<Nothing>
}
