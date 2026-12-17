package defpackage;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class ac0 {
    public final long a;
    public final int b;
    public final long c;
    public final long d;

    public ac0(long j, long j2, long j3, int i) {
        this.a = j;
        this.b = i;
        this.c = j2;
        this.d = j3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ac0)) {
            return false;
        }
        ac0 ac0Var = (ac0) obj;
        return this.a == ac0Var.a && this.b == ac0Var.b && this.c == ac0Var.c && this.d == ac0Var.d;
    }

    public final int hashCode() {
        return Long.hashCode(this.d) + jt8.f(x55.f(this.b, Long.hashCode(this.a) * 31, 31), 31, this.c);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("FaixaLida(declaradaUs=");
        sb.append(this.a);
        sb.append(", quadros=");
        sb.append(this.b);
        jt8.w(sb, ", primeiroUs=", this.c, ", ultimoUs=");
        return sd7.g(this.d, ")", sb);
    }
}
