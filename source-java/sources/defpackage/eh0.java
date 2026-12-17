package defpackage;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class eh0 {
    public final String a;
    public final rb6 b;

    public eh0(rb6 rb6Var, String str) {
        this.a = str;
        this.b = rb6Var;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof eh0)) {
            return false;
        }
        eh0 eh0Var = (eh0) obj;
        return this.a.equals(eh0Var.a) && v36.o(this.b, eh0Var.b);
    }

    public final int hashCode() {
        int iHashCode = this.a.hashCode() * 31;
        rb6 rb6Var = this.b;
        return iHashCode + (rb6Var == null ? 0 : rb6Var.f.hashCode());
    }

    public final String toString() {
        return "AcaoFeita(nome=" + this.a + ", entrada=" + this.b + ")";
    }
}
