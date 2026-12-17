package defpackage;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
final class qyb extends sk7 {
    public final qm6 a;

    public qyb(qm6 qm6Var) {
        this.a = qm6Var;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof qyb) && v36.o(this.a, ((qyb) obj).a);
    }

    @Override // defpackage.sk7
    public final kk7 g() {
        ryb rybVar = new ryb();
        rybVar.v = this.a;
        return rybVar;
    }

    @Override // defpackage.sk7
    public final void h(kk7 kk7Var) {
        ((ryb) kk7Var).v = this.a;
    }

    public final int hashCode() {
        return this.a.hashCode();
    }

    public final String toString() {
        return "TraversablePrefetchStateModifierElement(prefetchState=" + this.a + ")";
    }
}
