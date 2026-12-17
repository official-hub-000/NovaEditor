package defpackage;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class ry5 {
    public final long a;
    public final long b;
    public final long c;
    public final long d;
    public final boolean e;

    public ry5(long j, long j2, long j3, long j4, boolean z) {
        this.a = j;
        this.b = j2;
        this.c = j3;
        this.d = j4;
        this.e = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ry5)) {
            return false;
        }
        ry5 ry5Var = (ry5) obj;
        return this.a == ry5Var.a && this.b == ry5Var.b && this.c == ry5Var.c && this.d == ry5Var.d && this.e == ry5Var.e;
    }

    public final int hashCode() {
        return Boolean.hashCode(this.e) + jt8.f(jt8.f(jt8.f(Long.hashCode(this.a) * 31, 31, this.b), 31, this.c), 31, this.d);
    }

    public final String toString() {
        StringBuilder sbT = sd7.t("Fragmento(inicio=", ", tamanho=", this.a);
        sbT.append(this.b);
        jt8.w(sbT, ", inicioUs=", this.c, ", duracaoUs=");
        sbT.append(this.d);
        sbT.append(", comecaNumQuadroChave=");
        sbT.append(this.e);
        sbT.append(")");
        return sbT.toString();
    }
}
