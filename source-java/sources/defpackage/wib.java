package defpackage;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
final class wib extends sk7 {
    public final x95 a;

    public wib(x95 x95Var) {
        this.a = x95Var;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof wib) {
            return this.a == ((wib) obj).a;
        }
        return false;
    }

    @Override // defpackage.sk7
    public final kk7 g() {
        return new yib(this.a);
    }

    @Override // defpackage.sk7
    public final void h(kk7 kk7Var) {
        ((yib) kk7Var).x = this.a;
    }

    public final int hashCode() {
        return this.a.hashCode();
    }
}
