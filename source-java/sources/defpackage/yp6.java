package defpackage;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final class yp6 {
    public final long a;
    public final long b;
    public final long c;

    public yp6(long j, long j2, long j3) {
        this.a = j;
        this.b = j2;
        this.c = j3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof yp6)) {
            return false;
        }
        yp6 yp6Var = (yp6) obj;
        return this.a == yp6Var.a && this.b == yp6Var.b && this.c == yp6Var.c;
    }

    public final int hashCode() {
        return Long.hashCode(this.c) + jt8.f(Long.hashCode(this.a) * 31, 31, this.b);
    }

    public final String toString() {
        StringBuilder sbT = sd7.t("Secao(va=", ", tamanho=", this.a);
        sbT.append(this.b);
        return o5b.w(sbT, ", noArquivo=", this.c, ")");
    }
}
