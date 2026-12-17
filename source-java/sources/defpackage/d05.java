package defpackage;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
final class d05 extends sk7 {
    public final t95 a;

    public d05(t95 t95Var) {
        this.a = t95Var;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        d05 d05Var = obj instanceof d05 ? (d05) obj : null;
        return d05Var != null && this.a == d05Var.a;
    }

    @Override // defpackage.sk7
    public final kk7 g() {
        e05 e05Var = new e05();
        e05Var.v = this.a;
        return e05Var;
    }

    @Override // defpackage.sk7
    public final void h(kk7 kk7Var) {
        ((e05) kk7Var).v = this.a;
    }

    public final int hashCode() {
        return this.a.hashCode();
    }
}
