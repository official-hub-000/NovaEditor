package defpackage;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class k17 implements o17 {
    public final tk5 a;
    public final boolean b;

    public k17(tk5 tk5Var, boolean z) {
        tk5Var.getClass();
        this.a = tk5Var;
        this.b = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof k17)) {
            return false;
        }
        k17 k17Var = (k17) obj;
        return this.a == k17Var.a && this.b == k17Var.b;
    }

    public final int hashCode() {
        return Boolean.hashCode(this.b) + (this.a.hashCode() * 31);
    }

    public final String toString() {
        return "Grupo(grupo=" + this.a + ", aberto=" + this.b + ")";
    }
}
