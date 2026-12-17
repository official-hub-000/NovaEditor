package com.novaeditor.cloud

import org.json.JSONArray
import org.json.JSONObject

data class CloudQuota(val used: Long, val limit: Long, val resetAtMillis: Long?) {
    val remaining: Long get() = (limit - used).coerceAtLeast(0L)
    val fraction: Float get() = if (limit <= 0L) 0f else (used.toDouble() / limit).coerceIn(0.0, 1.0).toFloat()
}
