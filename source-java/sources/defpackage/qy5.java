package defpackage;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class qy5 {
    public final String a;
    public final long b;
    public final long c;

    public qy5(String str, long j, long j2) {
        this.a = str;
        this.b = j;
        this.c = j2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof qy5)) {
            return false;
        }
        qy5 qy5Var = (qy5) obj;
        return this.a.equals(qy5Var.a) && this.b == qy5Var.b && this.c == qy5Var.c;
    }

    public final int hashCode() {
        return Long.hashCode(this.c) + jt8.f(this.a.hashCode() * 31, 31, this.b);
    }

    public final String toString() {
        return o5b.w(sd7.r(this.b, "Caixa(tipo=", this.a, ", inicio="), ", tamanho=", this.c, ")");
    }
}
