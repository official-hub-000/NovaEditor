package defpackage;

import com.fasterxml.jackson.annotation.JsonProperty;
import java.security.MessageDigest;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class ut2 {
    public static String a(byte[] bArr) {
        byte[] bArrDigest = MessageDigest.getInstance("SHA-256").digest(bArr);
        bArrDigest.getClass();
        return hd0.b1(bArrDigest, JsonProperty.USE_DEFAULT_NAME, new pi2(22));
    }
}
