package defpackage;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
final class pe extends sk7 {
    public final x95 a;

    public pe(x95 x95Var) {
        this.a = x95Var;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof pe) {
            return this.a == ((pe) obj).a;
        }
        return false;
    }

    @Override // defpackage.sk7
    public final kk7 g() {
        qe qeVar = new qe();
        qeVar.x = this.a;
        h6 h6Var = new h6(qeVar, 10);
        oe oeVar = new oe();
        oeVar.v = h6Var;
        qeVar.g1(oeVar);
        return qeVar;
    }

    @Override // defpackage.sk7
    public final void h(kk7 kk7Var) {
        ((qe) kk7Var).x = this.a;
    }

    public final int hashCode() {
        return this.a.hashCode();
    }
}
