package defpackage;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class d38 implements e38 {
    public final int a;
    public final int b;
    public final double c;

    public d38(int i, int i2, double d) {
        this.a = i;
        this.b = i2;
        this.c = d;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof d38)) {
            return false;
        }
        d38 d38Var = (d38) obj;
        return this.a == d38Var.a && this.b == d38Var.b && Double.compare(this.c, d38Var.c) == 0;
    }

    public final int hashCode() {
        return Double.hashCode(this.c) + x55.f(this.b, Integer.hashCode(this.a) * 31, 31);
    }

    public final String toString() {
        StringBuilder sbS = sd7.s("Renderizando(quadro=", this.a, ", total=", this.b, ", fps=");
        sbS.append(this.c);
        sbS.append(")");
        return sbS.toString();
    }
}
