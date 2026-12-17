package defpackage;

import java.io.BufferedInputStream;
import org.mozilla.javascript.Token;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class uo2 {
    public static short a(int i) {
        int i2;
        int i3 = i ^ 85;
        int i4 = (i3 & 15) << 4;
        int i5 = (i3 & Token.DOT) >> 4;
        if (i5 != 0) {
            i2 = i5 != 1 ? (i4 + 264) << (i5 - 1) : i4 + 264;
        } else {
            i2 = i4 + 8;
        }
        if ((i3 & 128) == 0) {
            i2 = -i2;
        }
        return (short) i2;
    }

    public static int b(int i, byte[] bArr) {
        return (bArr[i + 3] << 24) | (bArr[i] & 255) | ((bArr[i + 1] & 255) << 8) | ((bArr[i + 2] & 255) << 16);
    }

    public static byte[] c(BufferedInputStream bufferedInputStream, int i) {
        byte[] bArr = new byte[i];
        int i2 = 0;
        while (i2 < i) {
            int i3 = bufferedInputStream.read(bArr, i2, i - i2);
            if (i3 <= 0) {
                h9.k();
                return null;
            }
            i2 += i3;
        }
        return bArr;
    }

    public static short d(int i) {
        int i2 = ~i;
        int i3 = (((i2 & 15) << 3) + Token.EMPTY) << ((i2 & Token.DOT) >> 4);
        return (short) ((i2 & 128) != 0 ? 132 - i3 : i3 - 132);
    }

    public static void e(BufferedInputStream bufferedInputStream, long j) {
        byte[] bArr = new byte[8192];
        while (j > 0) {
            int i = bufferedInputStream.read(bArr, 0, (int) Math.min(j, 8192L));
            if (i <= 0) {
                h9.k();
                return;
            }
            j -= (long) i;
        }
    }
}
