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

/** Minimal JSON transport with bounded timeouts, safe paths, and no implicit credentials. */

class CloudClient(
    private val config: CloudConfig,
    private val tokenProvider: AccessTokenProvider = AccessTokenProvider { null }
) {
    val isConfigured: Boolean get() = runCatching { config.validatedBaseUri() != null }.getOrDefault(false)

    suspend fun get(path: String): CloudResult = request("GET", path)
    suspend fun post(path: String, body: JSONObject): CloudResult = request("POST", path, body)
    suspend fun delete(path: String): CloudResult = request("DELETE", path)

    suspend fun request(method: String, path: String, payload: JSONObject? = null): CloudResult = withContext(Dispatchers.IO) {
        val base = try {
            config.validatedBaseUri()
        } catch (error: IllegalArgumentException) {
            return@withContext CloudResult.Failure(error.message ?: "Cloud endpoint is invalid")
        } ?: return@withContext CloudResult.Failure("Cloud services are not configured for this build")
        val cleanPath = path.trim().trimStart('/')
        if (cleanPath.isBlank() || cleanPath.split('/').any { it == ".." || it == "." }) {
            return@withContext CloudResult.Failure("Cloud request path is invalid")
        }

        var connection: HttpURLConnection? = null
        try {
            val target = base.resolve(cleanPath)
            if (!target.host.equals(base.host, ignoreCase = true) || !target.scheme.equals("https", true)) {
                return@withContext CloudResult.Failure("Cloud request escaped the configured origin")
            }
            connection = URL(target.toASCIIString()).openConnection() as HttpURLConnection
            connection.requestMethod = method.uppercase()
            connection.instanceFollowRedirects = false
            connection.connectTimeout = config.connectTimeoutMillis
            connection.readTimeout = config.readTimeoutMillis
            connection.setRequestProperty("Accept", "application/json")
            connection.setRequestProperty("User-Agent", "NovaEditor/${config.appVersion}")
            tokenProvider.token()?.takeIf(String::isNotBlank)?.let { connection.setRequestProperty("Authorization", "Bearer $it") }
            if (payload != null) {
                connection.doOutput = true
                connection.setRequestProperty("Content-Type", "application/json; charset=utf-8")
                connection.outputStream.bufferedWriter(Charsets.UTF_8).use { it.write(payload.toString()) }
            }
            val status = connection.responseCode
            val stream = if (status in 200..299) connection.inputStream else connection.errorStream
            val text = stream?.use { it.readUtf8Bounded(MAX_RESPONSE_BYTES) }.orEmpty()
            if (status in 200..299) {
                val body = if (text.isBlank()) JSONObject() else JSONObject(text)
                CloudResult.Success(status, body)
            } else {
                val detail = runCatching { JSONObject(text).optString("message") }.getOrNull().orEmpty()
                CloudResult.Failure(detail.ifBlank { "Cloud request failed with HTTP $status" }, status, status == 408 || status == 429 || status >= 500)
            }
        } catch (cancelled: CancellationException) {
            throw cancelled
        } catch (error: Exception) {
            CloudResult.Failure(error.message ?: "Network request failed", retryable = true)
        } finally {
            connection?.disconnect()
        }
    }
}

private const val MAX_RESPONSE_BYTES = 1_000_000

private fun InputStream.readUtf8Bounded(limit: Int): String {
    val output = ByteArrayOutputStream(minOf(limit, 16 * 1024))
    val buffer = ByteArray(16 * 1024)
    var total = 0
    while (true) {
        val count = read(buffer)
        if (count < 0) break
        if (count > limit - total) throw IllegalArgumentException("Cloud response exceeds the safe size limit")
        output.write(buffer, 0, count)
        total += count
    }
    return String(output.toByteArray(), Charsets.UTF_8)
}
