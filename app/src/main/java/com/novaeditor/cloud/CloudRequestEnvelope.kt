package com.novaeditor.cloud

import org.json.JSONObject

data class CloudRequestEnvelope(val requestId: String, val payload: JSONObject, val createdAtMillis: Long = System.currentTimeMillis())
