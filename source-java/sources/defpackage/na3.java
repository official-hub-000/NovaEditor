package defpackage;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final class na3 {
    public final long a;
    public final long b;
    public final long c;
    public final long d;

    public na3(long j, long j2, long j3, long j4) {
        this.a = j;
        this.b = j2;
        this.c = j3;
        this.d = j4;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof na3)) {
            return false;
        }
        na3 na3Var = (na3) obj;
        return this.a == na3Var.a && this.b == na3Var.b && this.c == na3Var.c && this.d == na3Var.d;
    }

    public final int hashCode() {
        return Long.hashCode(this.d) + jt8.f(jt8.f(Long.hashCode(this.a) * 31, 31, this.b), 31, this.c);
    }

    public final String toString() {
        StringBuilder sbT = sd7.t("ContextoDoTempoDoNode(duracaoUs=", ", quadroUs=", this.a);
        sbT.append(this.b);
        jt8.w(sbT, ", cursorUs=", this.c, ", toleranciaUs=");
        return sd7.g(this.d, ")", sbT);
    }
}
