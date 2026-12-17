package com.novaeditor.seguranca

import android.util.Base64
import java.security.KeyFactory
import java.security.Signature
import java.security.spec.X509EncodedKeySpec

data class LicenseClaims(
    val accountId: String,
    val tier: String,
    val expiresAtMillis: Long,
    val features: Set<String>,
    val deviceHash: String? = null
)
