package defpackage;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class n17 implements o17 {
    public final tk5 a;
    public final x3b b;
    public final boolean c;

    public n17(tk5 tk5Var, x3b x3bVar, boolean z) {
        tk5Var.getClass();
        x3bVar.getClass();
        this.a = tk5Var;
        this.b = x3bVar;
        this.c = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof n17)) {
            return false;
        }
        n17 n17Var = (n17) obj;
        return this.a == n17Var.a && v36.o(this.b, n17Var.b) && this.c == n17Var.c;
    }

    public final int hashCode() {
        return Boolean.hashCode(this.c) + ((this.b.hashCode() + (this.a.hashCode() * 31)) * 31);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("Subgrupo(grupo=");
        sb.append(this.a);
        sb.append(", sub=");
        sb.append(this.b);
        sb.append(", aberto=");
        return sd7.o(sb, this.c, ")");
    }
}
