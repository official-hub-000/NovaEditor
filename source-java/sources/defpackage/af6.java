package defpackage;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
final class af6 extends sk7 {
    public final t95 a;
    public final t95 b;

    public af6(t95 t95Var, t95 t95Var2) {
        this.a = t95Var;
        this.b = t95Var2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof af6)) {
            return false;
        }
        af6 af6Var = (af6) obj;
        return this.a == af6Var.a && this.b == af6Var.b;
    }

    @Override // defpackage.sk7
    public final kk7 g() {
        cf6 cf6Var = new cf6();
        cf6Var.v = this.a;
        cf6Var.w = this.b;
        return cf6Var;
    }

    @Override // defpackage.sk7
    public final void h(kk7 kk7Var) {
        cf6 cf6Var = (cf6) kk7Var;
        cf6Var.v = this.a;
        cf6Var.w = this.b;
    }

    public final int hashCode() {
        t95 t95Var = this.a;
        int iHashCode = (t95Var != null ? t95Var.hashCode() : 0) * 31;
        t95 t95Var2 = this.b;
        return iHashCode + (t95Var2 != null ? t95Var2.hashCode() : 0);
    }
}
