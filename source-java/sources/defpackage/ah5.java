package defpackage;

import com.fasterxml.jackson.annotation.JsonProperty;
import java.security.MessageDigest;
import java.security.NoSuchAlgorithmException;
import java.util.Locale;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class ah5 {
    public static String a(String str) {
        String string;
        if (str != null && (string = q2b.N0(str).toString()) != null) {
            String lowerCase = string.toLowerCase(Locale.ROOT);
            lowerCase.getClass();
            if (lowerCase.length() <= 0) {
                lowerCase = null;
            }
            if (lowerCase != null) {
                ah5 ah5Var = ch5.Companion;
                String strConcat = "conta:".concat(lowerCase);
                ah5Var.getClass();
                return b(strConcat);
            }
        }
        return null;
    }

    public static String b(String str) throws NoSuchAlgorithmException {
        str.getClass();
        MessageDigest messageDigest = MessageDigest.getInstance("SHA-256");
        byte[] bytes = str.getBytes(zi1.a);
        bytes.getClass();
        byte[] bArrDigest = messageDigest.digest(bytes);
        bArrDigest.getClass();
        return q2b.K0(24, hd0.b1(bArrDigest, JsonProperty.USE_DEFAULT_NAME, new mb5(17)));
    }

    public static double c(cw5 cw5Var, long j) {
        cw5Var.getClass();
        double d = v36.o(cw5Var.c, "overlay") ? 2.0d : 1.0d;
        long j2 = j - cw5Var.f;
        if (j2 < 0) {
            j2 = 0;
        }
        return Math.pow(0.5d, j2 / 1.2096E9d) * (Math.log(cw5Var.g) + 1.0d) * d;
    }
}
