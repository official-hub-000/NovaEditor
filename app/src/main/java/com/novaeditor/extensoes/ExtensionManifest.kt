package com.novaeditor.extensoes

import android.util.Base64
import java.security.KeyFactory
import java.security.Signature
import java.security.spec.X509EncodedKeySpec

data class ExtensionManifest(
    val id: String,
    val name: String,
    val version: String,
    val minimumAppVersion: String,
    val entryPoint: String,
    val requestedCapabilities: Set<String>,
    val sha256: String
) {
    init {
        require(id.matches(Regex("[A-Za-z0-9_.-]{1,100}")))
        require(name.isNotBlank() && version.isNotBlank() && entryPoint.isNotBlank())
        require(requestedCapabilities.size <= 32)
        require(sha256.matches(Regex("[A-Fa-f0-9]{64}")))
    }
}
