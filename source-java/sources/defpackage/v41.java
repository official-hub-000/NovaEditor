package defpackage;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
final class v41 extends sk7 {
    public final oq a;
    public final boolean b;

    public v41(oq oqVar, boolean z) {
        this.a = oqVar;
        this.b = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        v41 v41Var = obj instanceof v41 ? (v41) obj : null;
        return v41Var != null && v36.o(this.a, v41Var.a) && this.b == v41Var.b;
    }

    @Override // defpackage.sk7
    public final kk7 g() {
        w41 w41Var = new w41();
        w41Var.v = this.a;
        w41Var.w = this.b;
        return w41Var;
    }

    @Override // defpackage.sk7
    public final void h(kk7 kk7Var) {
        w41 w41Var = (w41) kk7Var;
        w41Var.v = this.a;
        w41Var.w = this.b;
    }

    public final int hashCode() {
        return Boolean.hashCode(this.b) + (this.a.hashCode() * 31);
    }
}
