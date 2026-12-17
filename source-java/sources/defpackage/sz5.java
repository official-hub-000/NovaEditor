package defpackage;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final class sz5 {
    public final long a;
    public final long b;
    public final long c;
    public final long d;

    public sz5(long j, long j2, long j3, long j4) {
        this.a = j;
        this.b = j2;
        this.c = j3;
        this.d = j4;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof sz5)) {
            return false;
        }
        sz5 sz5Var = (sz5) obj;
        return this.a == sz5Var.a && this.b == sz5Var.b && this.c == sz5Var.c && this.d == sz5Var.d;
    }

    public final int hashCode() {
        return Long.hashCode(this.d) + jt8.f(jt8.f(Long.hashCode(this.a) * 31, 31, this.b), 31, this.c);
    }

    public final String toString() {
        StringBuilder sbT = sd7.t("InfoDeAparar(inicioUs=", ", fimUs=", this.a);
        sbT.append(this.b);
        jt8.w(sbT, ", dentroUs=", this.c, ", alterarUs=");
        return sd7.g(this.d, ")", sbT);
    }
}
