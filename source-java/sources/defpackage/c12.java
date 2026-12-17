package defpackage;

import java.nio.charset.Charset;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final class c12 {
    public static String a(byte[] bArr) {
        if (bArr.length >= 8 && bArr[0] == -119 && bArr[1] == 80 && bArr[2] == 78 && bArr[3] == 71) {
            return "image/png";
        }
        if (bArr.length >= 3 && bArr[0] == -1 && bArr[1] == -40 && bArr[2] == -1) {
            return "image/jpeg";
        }
        if (bArr.length < 12) {
            return null;
        }
        Charset charset = zi1.e;
        if (new String(bArr, 0, 4, charset).equals("RIFF") && new String(bArr, 8, 4, charset).equals("WEBP")) {
            return "image/webp";
        }
        return null;
    }
}
