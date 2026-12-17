package defpackage;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final class le8 {
    public final ra9 a;
    public final og7 b;

    public le8(ra9 ra9Var, og7 og7Var) {
        ra9Var.getClass();
        this.a = ra9Var;
        this.b = og7Var;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof le8)) {
            return false;
        }
        le8 le8Var = (le8) obj;
        return this.a == le8Var.a && this.b == le8Var.b;
    }

    public final int hashCode() {
        return this.b.hashCode() + (this.a.hashCode() * 31);
    }

    public final String toString() {
        return "Pedido(plano=" + this.a + ", metodo=" + this.b + ")";
    }
}
