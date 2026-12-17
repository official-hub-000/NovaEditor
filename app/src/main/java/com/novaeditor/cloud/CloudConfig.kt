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

data class CloudConfig(
    val baseUrl: String,
    val connectTimeoutMillis: Int = 8_000,
    val readTimeoutMillis: Int = 15_000,
    val appVersion: String = "1.0.0"
) {
    init {
        require(connectTimeoutMillis in 1_000..60_000)
        require(readTimeoutMillis in 1_000..120_000)
    }

    val enabled: Boolean get() = baseUrl.trim().isNotEmpty()

    fun validatedBaseUri(): URI? {
        if (!enabled) return null
        val uri = runCatching { URI(baseUrl.trim().trimEnd('/') + "/") }.getOrNull()
            ?: throw IllegalArgumentException("Cloud endpoint is not a valid URI")
        require(uri.host != null && uri.userInfo == null && uri.query == null && uri.fragment == null) {
            "Cloud endpoint must be an origin without credentials, query or fragment"
        }
        require(uri.scheme.equals("https", true)) { "Cloud connections require HTTPS" }
        return uri
    }
}
