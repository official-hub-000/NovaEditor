package defpackage;

import android.webkit.MimeTypeMap;
import com.fasterxml.jackson.annotation.JsonProperty;
import java.util.Locale;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class nb4 {
    /* JADX WARN: Code duplicated, block: B:7:0x0022  */
    public static String a(String str, String str2, boolean z) {
        String lowerCase;
        String lowerCase2;
        if (str != null) {
            lowerCase = q2b.D0(str, '.', JsonProperty.USE_DEFAULT_NAME).toLowerCase(Locale.ROOT);
            lowerCase.getClass();
            rb4.Companion.getClass();
            if (!rb4.c.contains(lowerCase)) {
                lowerCase = null;
            }
        } else {
            lowerCase = null;
        }
        if (lowerCase != null) {
            return lowerCase;
        }
        String extensionFromMimeType = MimeTypeMap.getSingleton().getExtensionFromMimeType(str2);
        if (extensionFromMimeType != null) {
            lowerCase2 = extensionFromMimeType.toLowerCase(Locale.ROOT);
            lowerCase2.getClass();
        } else {
            lowerCase2 = null;
        }
        if (lowerCase2 != null && rb4.c.contains(lowerCase2)) {
            return lowerCase2;
        }
        if (str2.equals("image/jpeg")) {
            return "jpg";
        }
        if (!x2b.O(str2, "image/", false) || z) {
            if (str2.equals("video/quicktime")) {
                return "mov";
            }
            if ((x2b.O(str2, "video/", false) || z) && (str2.length() == 0 || str2.equals("video/mp4"))) {
                return "mp4";
            }
        }
        return null;
    }
}
