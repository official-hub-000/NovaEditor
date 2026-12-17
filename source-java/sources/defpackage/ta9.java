package defpackage;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final class ta9 {
    public final double a;
    public final double b;
    public final double c;

    public ta9(double d, double d2, double d3) {
        this.a = d;
        this.b = d2;
        this.c = d3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ta9)) {
            return false;
        }
        ta9 ta9Var = (ta9) obj;
        return Double.compare(this.a, ta9Var.a) == 0 && Double.compare(this.b, ta9Var.b) == 0 && Double.compare(this.c, ta9Var.c) == 0;
    }

    public final int hashCode() {
        return Double.hashCode(this.c) + o5b.j(Double.hashCode(this.a) * 31, this.b, 31);
    }

    public final String toString() {
        StringBuilder sbY = o5b.y("AfterGlow(larguraX=", ", larguraY=", this.a);
        sbY.append(this.b);
        sbY.append(", brilho=");
        sbY.append(this.c);
        sbY.append(")");
        return sbY.toString();
    }
}
