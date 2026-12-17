package defpackage;

import java.util.Iterator;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class lc2 {
    public static final kc2 Companion = new kc2();
    public final double[] a;

    public lc2(double[] dArr) {
        this.a = dArr;
    }

    public static double[] a(double[] dArr, double[] dArr2) {
        if (dArr2 == null) {
            return dArr;
        }
        double[] dArr3 = new double[3];
        for (int i = 0; i < 3; i++) {
            double d = dArr[i];
            dArr3[i] = (Math.round((dArr2[i] - d) / 360.0d) * 360.0d) + d;
        }
        return dArr3;
    }

    public final lc2 b(lc2 lc2Var) {
        double[] dArr = new double[9];
        for (int i = 0; i < 3; i++) {
            for (int i2 = 0; i2 < 3; i2++) {
                int i3 = i * 3;
                int i4 = i3 + i2;
                Iterator it = th2.x0(0, 3).iterator();
                double d = 0.0d;
                while (true) {
                    a26 a26Var = (a26) it;
                    if (a26Var.j) {
                        int iNextInt = a26Var.nextInt();
                        d += this.a[i3 + iNextInt] * lc2Var.a[(iNextInt * 3) + i2];
                    }
                }
                dArr[i4] = d;
            }
        }
        return new lc2(dArr);
    }
}
