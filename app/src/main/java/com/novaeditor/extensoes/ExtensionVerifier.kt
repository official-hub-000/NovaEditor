package com.novaeditor.extensoes

import android.util.Base64
import java.security.KeyFactory
import java.security.Signature
import java.security.spec.X509EncodedKeySpec

/** Extensions are data manifests; executable code is never loaded into the editor process. */

class ExtensionVerifier(private val trustedPublicKey: ByteArray, private val allowedCapabilities: Set<String>) {
    fun verify(manifest: ExtensionManifest, canonicalManifest: ByteArray, signatureBase64: String, appVersion: String): ExtensionVerification {
        if (!versionAtLeast(appVersion, manifest.minimumAppVersion)) return ExtensionVerification.Rejected("This extension requires a newer Nova Editor version")
        val denied = manifest.requestedCapabilities - allowedCapabilities
        if (denied.isNotEmpty()) return ExtensionVerification.Rejected("Extension requested unavailable capabilities: ${denied.sorted().joinToString()}")
        return try {
            val key = KeyFactory.getInstance("RSA").generatePublic(X509EncodedKeySpec(trustedPublicKey))
            val verifier = Signature.getInstance("SHA256withRSA")
            verifier.initVerify(key)
            verifier.update(canonicalManifest)
            if (verifier.verify(Base64.decode(signatureBase64, Base64.DEFAULT))) ExtensionVerification.Accepted(manifest)
            else ExtensionVerification.Rejected("Extension signature is invalid")
        } catch (_: Exception) {
            ExtensionVerification.Rejected("Extension signature could not be checked")
        }
    }

    private fun versionAtLeast(current: String, required: String): Boolean {
        val currentParts = current.split('.').map { it.toIntOrNull() ?: 0 }
        val requiredParts = required.split('.').map { it.toIntOrNull() ?: 0 }
        for (index in 0 until maxOf(currentParts.size, requiredParts.size)) {
            val a = currentParts.getOrElse(index) { 0 }; val b = requiredParts.getOrElse(index) { 0 }
            if (a != b) return a > b
        }
        return true
    }
}
