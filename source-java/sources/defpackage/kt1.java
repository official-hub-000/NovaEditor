package defpackage;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class kt1 implements lk7 {
    public final lk7 a;
    public final lk7 b;

    public kt1(lk7 lk7Var, lk7 lk7Var2) {
        this.a = lk7Var;
        this.b = lk7Var2;
    }

    @Override // defpackage.lk7
    public final Object a(x95 x95Var, Object obj) {
        return this.b.a(x95Var, this.a.a(x95Var, obj));
    }

    @Override // defpackage.lk7
    public final boolean b(t95 t95Var) {
        return this.a.b(t95Var) && this.b.b(t95Var);
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof kt1)) {
            return false;
        }
        kt1 kt1Var = (kt1) obj;
        return this.a.equals(kt1Var.a) && v36.o(this.b, kt1Var.b);
    }

    public final int hashCode() {
        return (this.b.hashCode() * 31) + this.a.hashCode();
    }

    public final String toString() {
        StringBuilder sb = (StringBuilder) a(new h00(26), new StringBuilder("["));
        sb.append("]");
        return sb.toString();
    }
}
