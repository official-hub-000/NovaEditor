package defpackage;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
final class j68 extends sk7 {
    public final t95 a;

    public j68(t95 t95Var) {
        this.a = t95Var;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof j68) {
            return this.a == ((j68) obj).a;
        }
        return false;
    }

    @Override // defpackage.sk7
    public final kk7 g() {
        k68 k68Var = new k68();
        k68Var.v = this.a;
        return k68Var;
    }

    @Override // defpackage.sk7
    public final void h(kk7 kk7Var) {
        ((k68) kk7Var).v = this.a;
    }

    public final int hashCode() {
        return this.a.hashCode();
    }
}
