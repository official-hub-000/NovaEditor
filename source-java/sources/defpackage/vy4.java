package defpackage;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
final class vy4 extends sk7 {
    public final t95 a;

    public vy4(t95 t95Var) {
        this.a = t95Var;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof vy4) {
            return this.a == ((vy4) obj).a;
        }
        return false;
    }

    @Override // defpackage.sk7
    public final kk7 g() {
        wy4 wy4Var = new wy4();
        wy4Var.v = this.a;
        return wy4Var;
    }

    @Override // defpackage.sk7
    public final void h(kk7 kk7Var) {
        ((wy4) kk7Var).v = this.a;
    }

    public final int hashCode() {
        return this.a.hashCode();
    }
}
