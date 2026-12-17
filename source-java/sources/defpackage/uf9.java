package defpackage;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class uf9 {
    public final double a;
    public final int b;
    public final long c;

    public uf9(double d, int i, long j) {
        this.a = d;
        this.b = i;
        this.c = j;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof uf9)) {
            return false;
        }
        uf9 uf9Var = (uf9) obj;
        return Double.compare(this.a, uf9Var.a) == 0 && this.b == uf9Var.b && this.c == uf9Var.c;
    }

    public final int hashCode() {
        return Long.hashCode(this.c) + x55.f(this.b, Double.hashCode(this.a) * 31, 31);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("Pontuacao(frecency=");
        sb.append(this.a);
        sb.append(", importacoes=");
        sb.append(this.b);
        return o5b.w(sb, ", ultimoUsoMs=", this.c, ")");
    }
}
