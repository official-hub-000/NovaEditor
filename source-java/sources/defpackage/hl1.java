package defpackage;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
final class hl1 extends sk7 {
    public final gr7 a;
    public final ly5 b;
    public final boolean c;
    public final boolean d;
    public final String e;
    public final sda f;
    public final i95 g;

    public hl1(gr7 gr7Var, ly5 ly5Var, boolean z, boolean z2, String str, sda sdaVar, i95 i95Var) {
        this.a = gr7Var;
        this.b = ly5Var;
        this.c = z;
        this.d = z2;
        this.e = str;
        this.f = sdaVar;
        this.g = i95Var;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || hl1.class != obj.getClass()) {
            return false;
        }
        hl1 hl1Var = (hl1) obj;
        return v36.o(this.a, hl1Var.a) && v36.o(this.b, hl1Var.b) && this.c == hl1Var.c && this.d == hl1Var.d && v36.o(this.e, hl1Var.e) && v36.o(this.f, hl1Var.f) && this.g == hl1Var.g;
    }

    @Override // defpackage.sk7
    public final kk7 g() {
        return new kl1(this.a, this.b, this.c, this.d, this.e, this.f, this.g);
    }

    @Override // defpackage.sk7
    public final void h(kk7 kk7Var) {
        ((kl1) kk7Var).x1(this.a, this.b, this.c, this.d, this.e, this.f, this.g);
    }

    public final int hashCode() {
        gr7 gr7Var = this.a;
        int iHashCode = (gr7Var != null ? gr7Var.hashCode() : 0) * 31;
        ly5 ly5Var = this.b;
        int iN = o5b.n(o5b.n((iHashCode + (ly5Var != null ? ly5Var.hashCode() : 0)) * 31, 31, this.c), 31, this.d);
        String str = this.e;
        int iHashCode2 = (iN + (str != null ? str.hashCode() : 0)) * 31;
        sda sdaVar = this.f;
        return this.g.hashCode() + ((iHashCode2 + (sdaVar != null ? Integer.hashCode(sdaVar.a) : 0)) * 31);
    }
}
