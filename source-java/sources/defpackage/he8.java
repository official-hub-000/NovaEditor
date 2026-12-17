package defpackage;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
final class he8 extends sk7 {
    public final ie8 a;

    public he8(ie8 ie8Var) {
        this.a = ie8Var;
    }

    public final boolean equals(Object obj) {
        he8 he8Var = obj instanceof he8 ? (he8) obj : null;
        if (he8Var == null) {
            return false;
        }
        return v36.o(this.a, he8Var.a);
    }

    @Override // defpackage.sk7
    public final kk7 g() {
        je8 je8Var = new je8();
        je8Var.v = this.a;
        return je8Var;
    }

    @Override // defpackage.sk7
    public final void h(kk7 kk7Var) {
        ((je8) kk7Var).v = this.a;
    }

    public final int hashCode() {
        return this.a.hashCode();
    }
}
