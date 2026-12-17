package defpackage;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
final class wi6 extends sk7 {
    public final y95 a;

    public wi6(y95 y95Var) {
        this.a = y95Var;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof wi6) {
            return this.a == ((wi6) obj).a;
        }
        return false;
    }

    @Override // defpackage.sk7
    public final kk7 g() {
        ej6 ej6Var = new ej6();
        ej6Var.v = this.a;
        return ej6Var;
    }

    @Override // defpackage.sk7
    public final void h(kk7 kk7Var) {
        ((ej6) kk7Var).v = this.a;
    }

    public final int hashCode() {
        return this.a.hashCode();
    }
}
