package defpackage;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
final class gna extends sk7 {
    public final boolean a;
    public final gr7 b;
    public final ly5 c;
    public final boolean d;
    public final sda e;
    public final i95 f;

    public gna(boolean z, gr7 gr7Var, ly5 ly5Var, boolean z2, sda sdaVar, i95 i95Var) {
        this.a = z;
        this.b = gr7Var;
        this.c = ly5Var;
        this.d = z2;
        this.e = sdaVar;
        this.f = i95Var;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || gna.class != obj.getClass()) {
            return false;
        }
        gna gnaVar = (gna) obj;
        return this.a == gnaVar.a && v36.o(this.b, gnaVar.b) && v36.o(this.c, gnaVar.c) && this.d == gnaVar.d && v36.o(this.e, gnaVar.e) && this.f == gnaVar.f;
    }

    @Override // defpackage.sk7
    public final kk7 g() {
        jna jnaVar = new jna(this.b, this.c, false, this.d, null, this.e, this.f);
        jnaVar.T = this.a;
        return jnaVar;
    }

    @Override // defpackage.sk7
    public final void h(kk7 kk7Var) {
        jna jnaVar = (jna) kk7Var;
        boolean z = jnaVar.T;
        boolean z2 = this.a;
        if (z != z2) {
            jnaVar.T = z2;
            oca.J(jnaVar);
        }
        jnaVar.x1(this.b, this.c, false, this.d, null, this.e, this.f);
    }

    public final int hashCode() {
        int iHashCode = Boolean.hashCode(this.a) * 31;
        gr7 gr7Var = this.b;
        int iHashCode2 = (iHashCode + (gr7Var != null ? gr7Var.hashCode() : 0)) * 31;
        ly5 ly5Var = this.c;
        int iN = o5b.n(o5b.n((iHashCode2 + (ly5Var != null ? ly5Var.hashCode() : 0)) * 31, 31, false), 31, this.d);
        sda sdaVar = this.e;
        return this.f.hashCode() + ((iN + (sdaVar != null ? Integer.hashCode(sdaVar.a) : 0)) * 31);
    }
}
