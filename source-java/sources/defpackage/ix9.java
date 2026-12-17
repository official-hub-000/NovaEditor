package defpackage;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public abstract class ix9 {
    public static final int[] a = new int[256];

    static {
        for (int i = 0; i < 256; i++) {
            int i2 = i;
            for (int i3 = 0; i3 < 8; i3++) {
                i2 = (i2 & 1) != 0 ? (i2 >>> 1) ^ (-306674912) : i2 >>> 1;
            }
            a[i] = i2;
        }
    }

    public static int a(int i, int i2, int i3, byte[] bArr) {
        int iMin = Math.min(bArr.length - i2, i3);
        for (int i4 = 0; i4 < iMin; i4++) {
            int i5 = (bArr[i2 + i4] ^ i) & 255;
            i = (i >>> 8) ^ a[i5];
        }
        return i;
    }
}
