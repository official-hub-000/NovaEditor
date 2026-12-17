package defpackage;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class n65 {
    public final String a;
    public final long b;
    public final long c;
    public final int d;

    public n65(long j, int i, String str, long j2) {
        this.a = str;
        this.b = j;
        this.c = j2;
        this.d = i;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof n65)) {
            return false;
        }
        n65 n65Var = (n65) obj;
        return this.a.equals(n65Var.a) && this.b == n65Var.b && this.c == n65Var.c && this.d == n65Var.d;
    }

    public final int hashCode() {
        return Integer.hashCode(this.d) + jt8.f(jt8.f(this.a.hashCode() * 31, 31, this.b), 31, this.c);
    }

    public final String toString() {
        StringBuilder sbR = sd7.r(this.b, "Nivel(nome=", this.a, ", blocosPorQuadro=");
        jt8.w(sbR, ", blocosPorSegundo=", this.c, ", bloco=");
        return o5b.u(")", this.d, sbR);
    }
}
