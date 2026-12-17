package defpackage;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final class ya7 {
    public final ns5 a;
    public final long b;
    public final Long c;

    public ya7(ns5 ns5Var, long j, Long l) {
        ns5Var.getClass();
        this.a = ns5Var;
        this.b = j;
        this.c = l;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ya7)) {
            return false;
        }
        ya7 ya7Var = (ya7) obj;
        return this.a == ya7Var.a && this.b == ya7Var.b && v36.o(this.c, ya7Var.c);
    }

    public final int hashCode() {
        int iF = jt8.f(this.a.hashCode() * 31, 31, this.b);
        Long l = this.c;
        return iF + (l == null ? 0 : l.hashCode());
    }

    public final String toString() {
        return "Reacao(humor=" + this.a + ", pedidaEm=" + this.b + ", comecouEm=" + this.c + ")";
    }
}
