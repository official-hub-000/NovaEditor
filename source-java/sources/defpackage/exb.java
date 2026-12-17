package defpackage;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class exb {
    public final double a;
    public final double b;
    public final double c;
    public final double d;
    public final double e;
    public final double f;
    public final double g;

    public exb(double d, double d2, double d3, double d4, double d5, double d6, double d7) {
        this.a = d;
        this.b = d2;
        this.c = d3;
        this.d = d4;
        this.e = d5;
        this.f = d6;
        this.g = d7;
        if (Double.isNaN(d2) || Double.isNaN(d3) || Double.isNaN(d4) || Double.isNaN(d5) || Double.isNaN(d6) || Double.isNaN(d7) || Double.isNaN(d)) {
            h9.n("Parameters cannot be NaN");
            throw null;
        }
        if (d == -2.0d || d == -3.0d) {
            return;
        }
        if (d5 < 0.0d || d5 > 1.0d) {
            throw new IllegalArgumentException("Parameter d must be in the range [0..1], was " + d5);
        }
        if (d5 == 0.0d && (d2 == 0.0d || d == 0.0d)) {
            h9.n("Parameter a or g is zero, the transfer function is constant");
            throw null;
        }
        if (d5 >= 1.0d && d4 == 0.0d) {
            h9.n("Parameter c is zero, the transfer function is constant");
            throw null;
        }
        if ((d2 == 0.0d || d == 0.0d) && d4 == 0.0d) {
            h9.n("Parameter a or g is zero, and c is zero, the transfer function is constant");
            throw null;
        }
        if (d4 < 0.0d) {
            h9.n("The transfer function must be increasing");
            throw null;
        }
        if (d2 < 0.0d || d < 0.0d) {
            h9.n("The transfer function must be positive or increasing");
            throw null;
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof exb)) {
            return false;
        }
        exb exbVar = (exb) obj;
        return Double.compare(this.a, exbVar.a) == 0 && Double.compare(this.b, exbVar.b) == 0 && Double.compare(this.c, exbVar.c) == 0 && Double.compare(this.d, exbVar.d) == 0 && Double.compare(this.e, exbVar.e) == 0 && Double.compare(this.f, exbVar.f) == 0 && Double.compare(this.g, exbVar.g) == 0;
    }

    public final int hashCode() {
        return Double.hashCode(this.g) + o5b.j(o5b.j(o5b.j(o5b.j(o5b.j(Double.hashCode(this.a) * 31, this.b, 31), this.c, 31), this.d, 31), this.e, 31), this.f, 31);
    }

    public final String toString() {
        StringBuilder sbY = o5b.y("TransferParameters(gamma=", ", a=", this.a);
        sbY.append(this.b);
        o5b.C(sbY, ", b=", this.c, ", c=");
        sbY.append(this.d);
        o5b.C(sbY, ", d=", this.e, ", e=");
        sbY.append(this.f);
        sbY.append(", f=");
        sbY.append(this.g);
        sbY.append(")");
        return sbY.toString();
    }

    public /* synthetic */ exb(double d, double d2, double d3, double d4, double d5) {
        this(d, d2, d3, d4, d5, 0.0d, 0.0d);
    }
}
