package com.novaeditor.seguranca

import android.util.Base64
import java.security.KeyFactory
import java.security.Signature
import java.security.spec.X509EncodedKeySpec

/** Verifies server-issued, detached RSA/SHA-256 license signatures and expiration claims. */

class LicenseManager(private val publicKeyBase64: String) {
    fun verify(claims: LicenseClaims, signedPayload: ByteArray, signatureBase64: String, deviceHash: String? = null, nowMillis: Long = System.currentTimeMillis()): LicenseStatus {
        if (claims.accountId.isBlank() || claims.tier.isBlank()) return LicenseStatus.Invalid("License identity is incomplete")
        if (claims.expiresAtMillis <= nowMillis) return LicenseStatus.Invalid("License has expired")
        if (claims.deviceHash != null && claims.deviceHash != deviceHash) return LicenseStatus.Invalid("License belongs to a different device")
        return try {
            val keyBytes = Base64.decode(publicKeyBase64, Base64.DEFAULT)
            val key = KeyFactory.getInstance("RSA").generatePublic(X509EncodedKeySpec(keyBytes))
            val verifier = Signature.getInstance("SHA256withRSA")
            verifier.initVerify(key)
            verifier.update(signedPayload)
            val signature = Base64.decode(signatureBase64, Base64.DEFAULT)
            if (verifier.verify(signature)) LicenseStatus.Valid(claims) else LicenseStatus.Invalid("License signature is not valid")
        } catch (_: Exception) {
            LicenseStatus.Invalid("License signature could not be verified")
        }
    }

    fun permits(status: LicenseStatus, feature: String): Boolean =
        status is LicenseStatus.Valid && (feature in status.claims.features || "*" in status.claims.features)
}
