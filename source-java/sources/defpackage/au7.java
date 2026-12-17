package defpackage;

import com.fasterxml.jackson.annotation.JsonProperty;
import java.util.Locale;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class au7 {
    public static String a(rb0 rb0Var) {
        rb0Var.getClass();
        String str = rb0Var.a;
        StringBuilder sb = new StringBuilder();
        int length = str.length();
        for (int i = 0; i < length; i++) {
            char cCharAt = str.charAt(i);
            if (Character.isLetterOrDigit(cCharAt) || cCharAt == '-' || cCharAt == '_') {
                sb.append(cCharAt);
            }
        }
        String string = sb.toString();
        String str2 = rb0Var.c;
        String lowerCase = q2b.D0(rb0Var.b, '.', JsonProperty.USE_DEFAULT_NAME).toLowerCase(Locale.ROOT);
        lowerCase.getClass();
        int length2 = lowerCase.length();
        if (1 > length2 || length2 >= 6) {
            lowerCase = null;
            break;
        }
        for (int i2 = 0; i2 < lowerCase.length(); i2++) {
            if (!Character.isLetterOrDigit(lowerCase.charAt(i2))) {
                lowerCase = null;
                break;
            }
        }
        if (lowerCase == null) {
            if (v36.o(str2, "image/jpeg")) {
                lowerCase = "jpg";
            } else if (v36.o(str2, "image/png")) {
                lowerCase = "png";
            } else if (v36.o(str2, "image/webp")) {
                lowerCase = "webp";
            } else if (v36.o(str2, "image/gif")) {
                lowerCase = "gif";
            } else if (v36.o(str2, "video/quicktime")) {
                lowerCase = "mov";
            } else if (x2b.O(str2, "video/", false)) {
                lowerCase = "mp4";
            } else if (str2.equals("audio/mpeg")) {
                lowerCase = "mp3";
            } else if (str2.equals("audio/wav") || str2.equals("audio/x-wav")) {
                lowerCase = "wav";
            } else if (str2.equals("audio/flac") || str2.equals("audio/x-flac")) {
                lowerCase = "flac";
            } else if (str2.equals("audio/midi") || str2.equals("audio/x-midi") || str2.equals("audio/sp-midi")) {
                lowerCase = "mid";
            } else {
                lowerCase = x2b.O(str2, "audio/", false) ? "m4a" : "bin";
            }
        }
        return sd7.l(string, ".", lowerCase);
    }

    public static zac b() {
        return new zac("root", cxb.a.f("Meu Drive"));
    }
}
