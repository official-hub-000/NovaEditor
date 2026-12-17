package defpackage;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class ubc {
    public static double a(short[] sArr, int i) {
        sArr.getClass();
        double d = 0.0d;
        if (i <= 0) {
            return 0.0d;
        }
        for (int i2 = 0; i2 < i; i2++) {
            double d2 = sArr[i2];
            d += d2 * d2;
        }
        return Math.sqrt(d / ((double) i));
    }
}
