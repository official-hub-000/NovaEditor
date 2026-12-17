package defpackage;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
final class qya extends sk7 {
    public final t95 a;

    public qya(t95 t95Var) {
        this.a = t95Var;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof qya) {
            return this.a == ((qya) obj).a;
        }
        return false;
    }

    @Override // defpackage.sk7
    public final kk7 g() {
        n26 n26Var = new n26();
        n26Var.v = this.a;
        return n26Var;
    }

    @Override // defpackage.sk7
    public final void h(kk7 kk7Var) {
        ((n26) kk7Var).v = this.a;
    }

    public final int hashCode() {
        t95 t95Var = this.a;
        return (t95Var != null ? t95Var.hashCode() : 0) * 31;
    }
}
