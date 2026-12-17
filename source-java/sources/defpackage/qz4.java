package defpackage;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
final class qz4 extends sk7 {
    public final pz4 a;

    public qz4(pz4 pz4Var) {
        this.a = pz4Var;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof qz4) && v36.o(this.a, ((qz4) obj).a);
    }

    @Override // defpackage.sk7
    public final kk7 g() {
        sz4 sz4Var = new sz4();
        sz4Var.v = this.a;
        return sz4Var;
    }

    @Override // defpackage.sk7
    public final void h(kk7 kk7Var) {
        sz4 sz4Var = (sz4) kk7Var;
        sz4Var.v.a.k(sz4Var);
        pz4 pz4Var = this.a;
        sz4Var.v = pz4Var;
        pz4Var.a.b(sz4Var);
    }

    public final int hashCode() {
        return this.a.hashCode();
    }

    public final String toString() {
        return "FocusRequesterElement(focusRequester=" + this.a + ")";
    }
}
