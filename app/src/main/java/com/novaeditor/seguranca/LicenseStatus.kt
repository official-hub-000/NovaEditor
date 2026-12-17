package com.novaeditor.seguranca

import android.util.Base64
import java.security.KeyFactory
import java.security.Signature
import java.security.spec.X509EncodedKeySpec

sealed interface LicenseStatus {
    data class Valid(val claims: LicenseClaims) : LicenseStatus
    data class Invalid(val reason: String) : LicenseStatus
}
