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

/** Google Drive REST adapter. Callers provide a short-lived OAuth access token; it is never logged. */

class DriveRepository(private val accessToken: suspend () -> String?) {
    suspend fun listMedia(pageToken: String? = null, query: String = ""): DriveResult<DrivePage> = withContext(Dispatchers.IO) {
        val q = "trashed = false and (mimeType contains 'video/' or mimeType contains 'image/' or mimeType contains 'audio/')" +
            if (query.isBlank()) "" else " and name contains '${query.replace("'", "\\'").take(100)}'"
        val params = buildList {
            add("q=${enc(q)}")
            add("fields=${enc("nextPageToken,files(id,name,mimeType,size,modifiedTime,thumbnailLink)")}")
            add("pageSize=50")
            if (!pageToken.isNullOrBlank()) add("pageToken=${enc(pageToken.take(1_000))}")
        }.joinToString("&")
        execute("GET", "https://www.googleapis.com/drive/v3/files?$params", null) { text ->
            val json = JSONObject(text)
            val array = json.optJSONArray("files") ?: JSONArray()
            val files = buildList {
                for (index in 0 until array.length()) {
                    val file = array.optJSONObject(index) ?: continue
                    val id = file.optString("id")
                    if (id.matches(Regex("[A-Za-z0-9_-]{1,200}"))) add(DriveFile(
                        id, file.optString("name", "Untitled"), file.optString("mimeType"), file.optLong("size", 0).coerceAtLeast(0),
                        file.optString("modifiedTime"), file.optString("thumbnailLink").takeIf(String::isNotBlank)
                    ))
                }
            }
            DrivePage(files, json.optString("nextPageToken").takeIf(String::isNotBlank))
        }
    }

    suspend fun download(fileId: String, destination: OutputStream): DriveResult<Long> = withContext(Dispatchers.IO) {
        if (!safeId(fileId)) return@withContext DriveResult.Failure("Invalid Drive file id")
        val token = accessToken()?.takeIf(String::isNotBlank) ?: return@withContext DriveResult.Failure("Connect a Google account to use Drive")
        var connection: HttpURLConnection? = null
        try {
            connection = URL("https://www.googleapis.com/drive/v3/files/${enc(fileId)}?alt=media").openConnection() as HttpURLConnection
            connection.requestMethod = "GET"; connection.instanceFollowRedirects = false; connection.connectTimeout = 10_000; connection.readTimeout = 30_000
            connection.setRequestProperty("Authorization", "Bearer $token")
            val code = connection.responseCode
            if (code !in 200..299) return@withContext DriveResult.Failure("Drive download failed with HTTP $code", code)
            var count = 0L
            connection.inputStream.use { input ->
                val buffer = ByteArray(64 * 1024)
                while (true) {
                    val read = input.read(buffer)
                    if (read < 0) break
                    destination.write(buffer, 0, read)
                    count += read
                }
            }
            destination.flush()
            DriveResult.Success(count)
        } catch (cancelled: CancellationException) {
            throw cancelled
        } catch (error: Exception) {
            DriveResult.Failure(error.message ?: "Drive download failed")
        } finally { connection?.disconnect() }
    }

    suspend fun upload(name: String, mimeType: String, input: InputStream, size: Long): DriveResult<DriveFile> = withContext(Dispatchers.IO) {
        if (name.isBlank() || mimeType.isBlank() || size < 0L) return@withContext DriveResult.Failure("Upload metadata is invalid")
        val token = accessToken()?.takeIf(String::isNotBlank) ?: return@withContext DriveResult.Failure("Connect a Google account to use Drive")
        var init: HttpURLConnection? = null
        var transfer: HttpURLConnection? = null
        try {
            init = URL("https://www.googleapis.com/upload/drive/v3/files?uploadType=resumable&fields=id,name,mimeType,size,modifiedTime,thumbnailLink").openConnection() as HttpURLConnection
            init.requestMethod = "POST"; init.instanceFollowRedirects = false; init.doOutput = true; init.connectTimeout = 10_000; init.readTimeout = 20_000
            init.setRequestProperty("Authorization", "Bearer $token")
            init.setRequestProperty("Content-Type", "application/json; charset=utf-8")
            init.setRequestProperty("X-Upload-Content-Type", mimeType)
            init.setRequestProperty("X-Upload-Content-Length", size.toString())
            init.outputStream.bufferedWriter(Charsets.UTF_8).use { it.write(JSONObject().put("name", name.take(200)).toString()) }
            val initCode = init.responseCode
            if (initCode !in 200..299) return@withContext DriveResult.Failure("Drive upload could not be started (HTTP $initCode)", initCode)
            val uploadUrl = init.getHeaderField("Location") ?: return@withContext DriveResult.Failure("Drive did not return an upload session")
            val location = URL(uploadUrl)
            if (location.protocol != "https" || location.host != "www.googleapis.com") return@withContext DriveResult.Failure("Drive returned an untrusted upload URL")
            transfer = location.openConnection() as HttpURLConnection
            transfer.requestMethod = "PUT"; transfer.instanceFollowRedirects = false; transfer.doOutput = true; transfer.connectTimeout = 10_000; transfer.readTimeout = 60_000
            transfer.setRequestProperty("Authorization", "Bearer $token")
            transfer.setRequestProperty("Content-Type", mimeType)
            transfer.setFixedLengthStreamingMode(size)
            transfer.outputStream.use { output -> input.use { source -> source.copyTo(output, 64 * 1024) } }
            val code = transfer.responseCode
            if (code !in 200..299) return@withContext DriveResult.Failure("Drive upload failed with HTTP $code", code)
            val json = JSONObject(transfer.inputStream.use { it.readUtf8Bounded(MAX_RESPONSE_BYTES) })
            DriveResult.Success(DriveFile(json.optString("id"), json.optString("name"), json.optString("mimeType"), json.optLong("size", size), json.optString("modifiedTime"), json.optString("thumbnailLink").takeIf(String::isNotBlank)))
        } catch (cancelled: CancellationException) {
            throw cancelled
        } catch (error: Exception) {
            DriveResult.Failure(error.message ?: "Drive upload failed")
        } finally { init?.disconnect(); transfer?.disconnect() }
    }

    private suspend fun <T> execute(method: String, url: String, body: String?, parse: (String) -> T): DriveResult<T> {
        val token = accessToken()?.takeIf(String::isNotBlank) ?: return DriveResult.Failure("Connect a Google account to use Drive")
        var connection: HttpURLConnection? = null
        return try {
            connection = URL(url).openConnection() as HttpURLConnection
            connection.requestMethod = method; connection.instanceFollowRedirects = false; connection.connectTimeout = 10_000; connection.readTimeout = 25_000
            connection.setRequestProperty("Authorization", "Bearer $token")
            connection.setRequestProperty("Accept", "application/json")
            if (body != null) { connection.doOutput = true; connection.outputStream.bufferedWriter(Charsets.UTF_8).use { it.write(body) } }
            val status = connection.responseCode
            val stream = if (status in 200..299) connection.inputStream else connection.errorStream
            val text = stream?.use { it.readUtf8Bounded(MAX_RESPONSE_BYTES) }.orEmpty()
            if (status in 200..299) DriveResult.Success(parse(text)) else DriveResult.Failure("Drive request failed with HTTP $status", status)
        } catch (cancelled: CancellationException) {
            throw cancelled
        } catch (error: Exception) {
            DriveResult.Failure(error.message ?: "Drive request failed")
        } finally { connection?.disconnect() }
    }

    private fun safeId(value: String) = value.matches(Regex("[A-Za-z0-9_-]{1,200}"))
    private fun enc(value: String) = URLEncoder.encode(value, Charsets.UTF_8.name())
}

private const val MAX_RESPONSE_BYTES = 1_000_000

private fun InputStream.readUtf8Bounded(limit: Int): String {
    val output = ByteArrayOutputStream(minOf(limit, 16 * 1024))
    val buffer = ByteArray(16 * 1024)
    var total = 0
    while (true) {
        val count = read(buffer)
        if (count < 0) break
        if (count > limit - total) throw IllegalArgumentException("Drive response exceeds the safe size limit")
        output.write(buffer, 0, count)
        total += count
    }
    return String(output.toByteArray(), Charsets.UTF_8)
}
