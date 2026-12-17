package defpackage;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
final class l36 extends sk7 {
    public final p36 a;

    public l36(p36 p36Var) {
        this.a = p36Var;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        l36 l36Var = obj instanceof l36 ? (l36) obj : null;
        return l36Var != null && this.a == l36Var.a;
    }

    @Override // defpackage.sk7
    public final kk7 g() {
        m36 m36Var = new m36(0);
        m36Var.w = this.a;
        m36Var.x = true;
        return m36Var;
    }

    @Override // defpackage.sk7
    public final void h(kk7 kk7Var) {
        m36 m36Var = (m36) kk7Var;
        m36Var.w = this.a;
        m36Var.x = true;
    }

    public final int hashCode() {
        return Boolean.hashCode(true) + (this.a.hashCode() * 31);
    }
}
