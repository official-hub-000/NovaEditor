package defpackage;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class wv9 {
    public static final int a(wv9 wv9Var, byte[] bArr, int i) {
        wv9Var.getClass();
        int i2 = i + 1;
        if (i2 >= bArr.length) {
            return 0;
        }
        return (bArr[i2] & 255) | ((bArr[i] & 255) << 8);
    }
}
