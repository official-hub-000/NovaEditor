package defpackage;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
final class x23 extends sk7 {
    public final t95 a;

    public x23(t95 t95Var) {
        this.a = t95Var;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof x23) {
            return this.a == ((x23) obj).a;
        }
        return false;
    }

    @Override // defpackage.sk7
    public final kk7 g() {
        return new ca1(new da1(), this.a);
    }

    @Override // defpackage.sk7
    public final void h(kk7 kk7Var) {
        ca1 ca1Var = (ca1) kk7Var;
        ca1Var.y = this.a;
        ca1Var.g1();
    }

    public final int hashCode() {
        return this.a.hashCode();
    }
}
