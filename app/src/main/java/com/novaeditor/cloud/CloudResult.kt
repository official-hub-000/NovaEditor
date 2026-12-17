package com.novaeditor.cloud

import kotlinx.coroutines.CancellationException
import kotlinx.coroutines.Dispatchers
import kotlinx.coroutines.withContext
import org.json.JSONObject
import java.io.ByteArrayOutputStream
import java.io.InputStream
import java.net.HttpURLConnection
import java.net.URI
import java.net.URL

sealed interface CloudResult {
    data class Success(val statusCode: Int, val body: JSONObject) : CloudResult
    data class Failure(val message: String, val statusCode: Int? = null, val retryable: Boolean = false) : CloudResult
}
