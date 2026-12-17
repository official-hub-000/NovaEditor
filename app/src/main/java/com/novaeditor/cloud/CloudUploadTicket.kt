package com.novaeditor.cloud

import org.json.JSONObject

data class CloudUploadTicket(val uploadUrl: String, val objectKey: String, val expiresAtMillis: Long)
