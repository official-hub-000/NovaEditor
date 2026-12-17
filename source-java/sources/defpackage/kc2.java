package defpackage;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class kc2 {
    public static lc2 a(double d) {
        double dCos = Math.cos(Math.toRadians(d));
        double dSin = Math.sin(Math.toRadians(d));
        return new lc2(new double[]{1.0d, 0.0d, 0.0d, 0.0d, dCos, -dSin, 0.0d, dSin, dCos});
    }

    public static lc2 b(double d) {
        double dCos = Math.cos(Math.toRadians(d));
        double dSin = Math.sin(Math.toRadians(d));
        return new lc2(new double[]{dCos, 0.0d, dSin, 0.0d, 1.0d, 0.0d, -dSin, 0.0d, dCos});
    }

    public static lc2 c(double d) {
        double dCos = Math.cos(Math.toRadians(d));
        double dSin = Math.sin(Math.toRadians(d));
        return new lc2(new double[]{dCos, -dSin, 0.0d, dSin, dCos, 0.0d, 0.0d, 0.0d, 1.0d});
    }
}
