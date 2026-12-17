package defpackage;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
final class bo5 extends sk7 {
    public final gr7 a;

    public bo5(gr7 gr7Var) {
        this.a = gr7Var;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof bo5) && v36.o(((bo5) obj).a, this.a);
    }

    @Override // defpackage.sk7
    public final kk7 g() {
        fo5 fo5Var = new fo5();
        fo5Var.v = this.a;
        return fo5Var;
    }

    @Override // defpackage.sk7
    public final void h(kk7 kk7Var) {
        fo5 fo5Var = (fo5) kk7Var;
        gr7 gr7Var = fo5Var.v;
        gr7 gr7Var2 = this.a;
        if (v36.o(gr7Var, gr7Var2)) {
            return;
        }
        fo5Var.i1();
        fo5Var.v = gr7Var2;
    }

    public final int hashCode() {
        return this.a.hashCode() * 31;
    }
}
