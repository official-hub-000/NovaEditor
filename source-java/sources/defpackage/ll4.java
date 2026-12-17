package defpackage;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class ll4 implements nl4 {
    public final String a;
    public final rb6 b;

    public ll4(rb6 rb6Var, String str) {
        this.a = str;
        this.b = rb6Var;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ll4)) {
            return false;
        }
        ll4 ll4Var = (ll4) obj;
        return this.a.equals(ll4Var.a) && this.b.equals(ll4Var.b);
    }

    public final int hashCode() {
        return this.b.f.hashCode() + (this.a.hashCode() * 31);
    }

    public final String toString() {
        return "Executando(acao=" + this.a + ", entrada=" + this.b + ")";
    }
}
