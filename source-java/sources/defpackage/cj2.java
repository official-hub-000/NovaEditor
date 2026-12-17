package defpackage;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class cj2 {
    public final double a;
    public final double b;

    public cj2(double d, double d2) {
        this.a = d;
        this.b = d2;
    }

    public final double a(double d, double d2, double d3) {
        double d4 = this.a;
        double d5 = d * d4;
        double d6 = this.b;
        double dA = n98.A(d6, d4, d, d4);
        double dA2 = n98.A(1.0d, d6, d, d6);
        double dA3 = n98.A(dA, d5, d2, d5);
        return (((((dA2 - dA) * d2) + dA) - dA3) * d3) + dA3;
    }

    public final double b(double d) {
        double d2 = 1.0d - d;
        double d3 = 3.0d * d2;
        return jt8.a(d, d, d, (d3 * d * d * this.b) + (d2 * d3 * d * this.a));
    }
}
