package defpackage;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class rp6 {
    public static final qp6 Companion = new qp6();
    public static final rp6 c = new rp6(new double[]{1.0d}, false);
    public static final rp6 d = new rp6(new double[]{100.0d}, false);
    public static final rp6 e = new rp6(new double[]{1.0d}, true);
    public final double[] a;
    public final boolean b;

    public rp6(double[] dArr, boolean z) {
        this.a = dArr;
        this.b = z;
    }

    public final double a(int i) {
        if (this.b) {
            return 1.0d;
        }
        double[] dArr = this.a;
        return (i < 0 || i >= dArr.length) ? hd0.c1(dArr) : dArr[i];
    }

    public final double[] b(double[] dArr) {
        if (this.b && dArr.length >= 4) {
            return new double[]{dArr[1] / 255.0d, dArr[2] / 255.0d, dArr[3] / 255.0d, dArr[0] / 255.0d};
        }
        int length = dArr.length;
        double[] dArr2 = new double[length];
        for (int i = 0; i < length; i++) {
            dArr2[i] = a(i) * dArr[i];
        }
        return dArr2;
    }
}
