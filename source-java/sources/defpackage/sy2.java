package defpackage;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
final class sy2 extends sk7 {
    public final bm6 a;

    public sy2(bm6 bm6Var) {
        this.a = bm6Var;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof sy2) && v36.o(this.a, ((sy2) obj).a);
    }

    @Override // defpackage.sk7
    public final kk7 g() {
        ty2 ty2Var = new ty2();
        ty2Var.v = this.a;
        return ty2Var;
    }

    @Override // defpackage.sk7
    public final void h(kk7 kk7Var) {
        ty2 ty2Var = (ty2) kk7Var;
        bm6 bm6Var = ty2Var.v;
        bm6 bm6Var2 = this.a;
        if (v36.o(bm6Var, bm6Var2) || !ty2Var.f.u) {
            return;
        }
        bm6 bm6Var3 = ty2Var.v;
        bm6Var3.i();
        bm6Var3.k = null;
        bm6Var3.i = -1;
        bm6Var2.r = ty2Var;
        ty2Var.v = bm6Var2;
    }

    public final int hashCode() {
        return this.a.hashCode();
    }

    public final String toString() {
        return "DisplayingDisappearingItemsElement(animator=" + this.a + ")";
    }
}
