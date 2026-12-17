package defpackage;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class fv4 implements iv4 {
    public final bh1 a;

    public fv4(bh1 bh1Var) {
        bh1Var.getClass();
        this.a = bh1Var;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof fv4) && this.a == ((fv4) obj).a;
    }

    public final int hashCode() {
        return this.a.hashCode();
    }

    public final String toString() {
        return "DaCategoria(categoria=" + this.a + ")";
    }
}
