package defpackage;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class gh4 implements hh4 {
    public final int a;
    public final int b;
    public final double c;
    public final String d;

    public gh4(int i, int i2, double d, String str) {
        str.getClass();
        this.a = i;
        this.b = i2;
        this.c = d;
        this.d = str;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof gh4)) {
            return false;
        }
        gh4 gh4Var = (gh4) obj;
        return this.a == gh4Var.a && this.b == gh4Var.b && Double.compare(this.c, gh4Var.c) == 0 && v36.o(this.d, gh4Var.d);
    }

    public final int hashCode() {
        return this.d.hashCode() + o5b.j(x55.f(this.b, Integer.hashCode(this.a) * 31, 31), this.c, 31);
    }

    public final String toString() {
        StringBuilder sbS = sd7.s("Renderizando(quadro=", this.a, ", total=", this.b, ", fps=");
        sbS.append(this.c);
        sbS.append(", etapa=");
        sbS.append(this.d);
        sbS.append(")");
        return sbS.toString();
    }
}
