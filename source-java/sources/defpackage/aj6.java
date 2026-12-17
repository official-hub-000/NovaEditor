package defpackage;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
final class aj6 extends sk7 {
    public final Object a;

    public aj6(Object obj) {
        this.a = obj;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof aj6) && this.a.equals(((aj6) obj).a);
    }

    @Override // defpackage.sk7
    public final kk7 g() {
        bj6 bj6Var = new bj6();
        bj6Var.v = this.a;
        return bj6Var;
    }

    @Override // defpackage.sk7
    public final void h(kk7 kk7Var) {
        ((bj6) kk7Var).v = this.a;
    }

    public final int hashCode() {
        return this.a.hashCode();
    }

    public final String toString() {
        return jt8.l("LayoutIdElement(layoutId=", ")", this.a);
    }
}
