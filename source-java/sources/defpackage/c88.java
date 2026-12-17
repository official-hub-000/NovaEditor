package defpackage;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class c88 {
    public final b88 a;
    public final ek8 b;
    public final ek8 c;
    public final x67 d;
    public final Float e;

    public c88(b88 b88Var, ek8 ek8Var, ek8 ek8Var2, x67 x67Var, Float f) {
        this.a = b88Var;
        this.b = ek8Var;
        this.c = ek8Var2;
        this.d = x67Var;
        this.e = f;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof c88)) {
            return false;
        }
        c88 c88Var = (c88) obj;
        return this.a == c88Var.a && this.b == c88Var.b && this.c == c88Var.c && this.d == c88Var.d && v36.o(this.e, c88Var.e);
    }

    public final int hashCode() {
        int iHashCode = (this.b.hashCode() + (this.a.hashCode() * 31)) * 31;
        ek8 ek8Var = this.c;
        int iHashCode2 = (this.d.hashCode() + ((iHashCode + (ek8Var == null ? 0 : ek8Var.hashCode())) * 31)) * 31;
        Float f = this.e;
        return iHashCode2 + (f != null ? f.hashCode() : 0);
    }

    public final String toString() {
        return "OperacaoNosPaineis(tipo=" + this.a + ", painel=" + this.b + ", junto=" + this.c + ", lugar=" + this.d + ", fracao=" + this.e + ")";
    }
}
