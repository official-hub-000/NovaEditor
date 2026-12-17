package defpackage;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class dhc extends sk7 {
    public final float a;

    public dhc(float f) {
        this.a = f;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof dhc) && Float.compare(this.a, ((dhc) obj).a) == 0;
    }

    @Override // defpackage.sk7
    public final kk7 g() {
        ghc ghcVar = new ghc();
        ghcVar.v = this.a;
        return ghcVar;
    }

    @Override // defpackage.sk7
    public final void h(kk7 kk7Var) {
        ((ghc) kk7Var).v = this.a;
    }

    public final int hashCode() {
        return Float.hashCode(this.a);
    }

    public final String toString() {
        return z52.k("ZIndexElement(zIndex=", ")", this.a);
    }
}
