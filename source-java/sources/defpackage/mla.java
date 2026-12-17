package defpackage;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
final class mla extends sk7 {
    public final wla a;
    public final ba8 b;
    public final boolean c;
    public final pw4 d;
    public final gr7 e;
    public final u51 f;
    public final boolean g;
    public final lw h;

    public mla(lw lwVar, u51 u51Var, pw4 pw4Var, gr7 gr7Var, ba8 ba8Var, wla wlaVar, boolean z, boolean z2) {
        this.a = wlaVar;
        this.b = ba8Var;
        this.c = z;
        this.d = pw4Var;
        this.e = gr7Var;
        this.f = u51Var;
        this.g = z2;
        this.h = lwVar;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || mla.class != obj.getClass()) {
            return false;
        }
        mla mlaVar = (mla) obj;
        return v36.o(this.a, mlaVar.a) && this.b == mlaVar.b && this.c == mlaVar.c && v36.o(this.d, mlaVar.d) && v36.o(this.e, mlaVar.e) && v36.o(this.f, mlaVar.f) && this.g == mlaVar.g && v36.o(this.h, mlaVar.h);
    }

    @Override // defpackage.sk7
    public final kk7 g() {
        nla nlaVar = new nla();
        nlaVar.x = this.a;
        nlaVar.y = this.b;
        nlaVar.z = this.c;
        nlaVar.A = this.d;
        nlaVar.B = this.e;
        nlaVar.C = this.f;
        nlaVar.D = this.g;
        nlaVar.E = this.h;
        return nlaVar;
    }

    @Override // defpackage.sk7
    public final void h(kk7 kk7Var) {
        gr7 gr7Var = this.e;
        ((nla) kk7Var).l1(this.h, this.f, this.d, gr7Var, this.b, this.a, this.g, this.c);
    }

    public final int hashCode() {
        int iN = o5b.n(o5b.n((this.b.hashCode() + (this.a.hashCode() * 31)) * 31, 31, this.c), 31, false);
        pw4 pw4Var = this.d;
        int iHashCode = (iN + (pw4Var != null ? pw4Var.hashCode() : 0)) * 31;
        gr7 gr7Var = this.e;
        int iHashCode2 = (iHashCode + (gr7Var != null ? gr7Var.hashCode() : 0)) * 31;
        u51 u51Var = this.f;
        int iN2 = o5b.n((iHashCode2 + (u51Var != null ? u51Var.hashCode() : 0)) * 31, 31, this.g);
        lw lwVar = this.h;
        return iN2 + (lwVar != null ? lwVar.hashCode() : 0);
    }
}
