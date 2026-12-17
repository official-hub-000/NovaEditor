package defpackage;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class h17 implements o17 {
    public final cs9 a;
    public final int b;

    public h17(cs9 cs9Var, int i) {
        cs9Var.getClass();
        this.a = cs9Var;
        this.b = i;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof h17)) {
            return false;
        }
        h17 h17Var = (h17) obj;
        return v36.o(this.a, h17Var.a) && this.b == h17Var.b;
    }

    public final int hashCode() {
        return Integer.hashCode(this.b) + (this.a.hashCode() * 31);
    }

    public final String toString() {
        return "DoConteudo(prop=" + this.a + ", nivel=" + this.b + ")";
    }
}
