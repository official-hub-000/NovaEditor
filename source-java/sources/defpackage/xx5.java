package defpackage;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class xx5 {
    public final String a;
    public final int b;
    public final long c;

    public xx5(long j, int i, String str) {
        this.a = str;
        this.b = i;
        this.c = j;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof xx5)) {
            return false;
        }
        xx5 xx5Var = (xx5) obj;
        return this.a.equals(xx5Var.a) && this.b == xx5Var.b && this.c == xx5Var.c;
    }

    public final int hashCode() {
        return Long.hashCode(this.c) + x55.f(this.b, this.a.hashCode() * 31, 31);
    }

    public final String toString() {
        return sd7.g(this.c, ")", sd7.q(this.b, "Item(chave=", this.a, ", posicao=", ", ms="));
    }
}
