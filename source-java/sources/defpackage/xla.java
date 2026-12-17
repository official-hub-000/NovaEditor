package defpackage;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class xla extends sk7 {
    public final lla a;
    public final boolean b;

    public xla(lla llaVar, boolean z) {
        this.a = llaVar;
        this.b = z;
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof xla)) {
            return false;
        }
        xla xlaVar = (xla) obj;
        return v36.o(this.a, xlaVar.a) && this.b == xlaVar.b;
    }

    @Override // defpackage.sk7
    public final kk7 g() {
        hla hlaVar = new hla();
        hlaVar.v = this.a;
        hlaVar.w = this.b;
        return hlaVar;
    }

    @Override // defpackage.sk7
    public final void h(kk7 kk7Var) {
        hla hlaVar = (hla) kk7Var;
        hlaVar.v = this.a;
        hlaVar.w = this.b;
    }

    public final int hashCode() {
        return Boolean.hashCode(this.b) + o5b.n(this.a.hashCode() * 31, 31, false);
    }
}
