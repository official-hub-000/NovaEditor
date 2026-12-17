package defpackage;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
final class ehc extends sk7 {
    public final float a;
    public final Object b;

    public ehc(Object obj, float f) {
        this.a = f;
        this.b = obj;
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof ehc)) {
            return false;
        }
        ehc ehcVar = (ehc) obj;
        return ehcVar.a == this.a && v36.o(ehcVar.b, this.b);
    }

    @Override // defpackage.sk7
    public final kk7 g() {
        fhc fhcVar = new fhc();
        fhcVar.v = this.a;
        fhcVar.w = this.b;
        return fhcVar;
    }

    @Override // defpackage.sk7
    public final void h(kk7 kk7Var) {
        fhc fhcVar = (fhc) kk7Var;
        fhcVar.v = this.a;
        fhcVar.w = this.b;
    }

    public final int hashCode() {
        int iHashCode = Float.hashCode(this.a) * 31;
        Object obj = this.b;
        return iHashCode + (obj != null ? obj.hashCode() : 0);
    }
}
