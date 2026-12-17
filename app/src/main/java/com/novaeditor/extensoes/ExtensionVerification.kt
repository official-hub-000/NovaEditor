package com.novaeditor.extensoes

import android.util.Base64
import java.security.KeyFactory
import java.security.Signature
import java.security.spec.X509EncodedKeySpec

sealed interface ExtensionVerification {
    data class Accepted(val manifest: ExtensionManifest) : ExtensionVerification
    data class Rejected(val reason: String) : ExtensionVerification
}
