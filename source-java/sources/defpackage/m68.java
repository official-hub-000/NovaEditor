package defpackage;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
final class m68 extends sk7 {
    public final t95 a;

    public m68(t95 t95Var) {
        this.a = t95Var;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof m68) {
            return this.a == ((m68) obj).a;
        }
        return false;
    }

    @Override // defpackage.sk7
    public final kk7 g() {
        n68 n68Var = new n68();
        n68Var.v = this.a;
        n68Var.w = -9223372034707292160L;
        return n68Var;
    }

    @Override // defpackage.sk7
    public final void h(kk7 kk7Var) {
        n68 n68Var = (n68) kk7Var;
        n68Var.v = this.a;
        n68Var.w = -9223372034707292160L;
    }

    public final int hashCode() {
        return this.a.hashCode();
    }
}
