package defpackage;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
final class hzb extends sk7 {
    public final ivb a;
    public final gr7 b;
    public final ly5 c;
    public final boolean d;
    public final sda e;
    public final i95 f;

    public hzb(ivb ivbVar, gr7 gr7Var, ly5 ly5Var, boolean z, sda sdaVar, i95 i95Var) {
        this.a = ivbVar;
        this.b = gr7Var;
        this.c = ly5Var;
        this.d = z;
        this.e = sdaVar;
        this.f = i95Var;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || hzb.class != obj.getClass()) {
            return false;
        }
        hzb hzbVar = (hzb) obj;
        return this.a == hzbVar.a && v36.o(this.b, hzbVar.b) && v36.o(this.c, hzbVar.c) && this.d == hzbVar.d && this.e.equals(hzbVar.e) && this.f == hzbVar.f;
    }

    @Override // defpackage.sk7
    public final kk7 g() {
        izb izbVar = new izb(this.b, this.c, false, this.d, null, this.e, this.f);
        izbVar.T = this.a;
        return izbVar;
    }

    @Override // defpackage.sk7
    public final void h(kk7 kk7Var) {
        izb izbVar = (izb) kk7Var;
        ivb ivbVar = izbVar.T;
        ivb ivbVar2 = this.a;
        if (ivbVar != ivbVar2) {
            izbVar.T = ivbVar2;
            oca.J(izbVar);
        }
        izbVar.x1(this.b, this.c, false, this.d, null, this.e, this.f);
    }

    public final int hashCode() {
        int iHashCode = this.a.hashCode() * 31;
        gr7 gr7Var = this.b;
        int iHashCode2 = (iHashCode + (gr7Var != null ? gr7Var.hashCode() : 0)) * 31;
        ly5 ly5Var = this.c;
        return this.f.hashCode() + x55.f(this.e.a, o5b.n(o5b.n((iHashCode2 + (ly5Var != null ? ly5Var.hashCode() : 0)) * 31, 31, false), 31, this.d), 31);
    }
}
