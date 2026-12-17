package defpackage;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class ykb implements qo7 {
    public boolean a = true;
    public imb b;
    public final /* synthetic */ blb c;

    public ykb(blb blbVar) {
        this.c = blbVar;
    }

    @Override // defpackage.qo7
    public final boolean a(long j) {
        xo6 xo6Var;
        blb blbVar = this.c;
        if (!blbVar.k() || blbVar.n().a.i.length() == 0 || (xo6Var = blbVar.d) == null || xo6Var.d() == null) {
            return false;
        }
        f(blbVar.n(), j, false, sv7.C);
        return true;
    }

    @Override // defpackage.qo7
    public final void b() {
        if (this.a) {
            blb.b(this.c, this.b);
        }
    }

    @Override // defpackage.qo7
    public final boolean c(long j, pna pnaVar, int i) {
        xo6 xo6Var;
        blb blbVar = this.c;
        if (!blbVar.k() || blbVar.n().a.i.length() == 0 || (xo6Var = blbVar.d) == null || xo6Var.d() == null) {
            return false;
        }
        pz4 pz4Var = blbVar.l;
        if (pz4Var != null) {
            pz4 pz4Var2 = pz4.b;
            pz4Var.a();
        }
        blbVar.o = j;
        blbVar.t = -1;
        blbVar.h(true);
        long jF = f(blbVar.n(), blbVar.o, true, pnaVar);
        if (i >= 2) {
            this.a = true;
            this.b = new imb(jF);
        }
        return true;
    }

    @Override // defpackage.qo7
    public final boolean d(long j, pna pnaVar) {
        xo6 xo6Var;
        blb blbVar = this.c;
        if (!blbVar.k() || blbVar.n().a.i.length() == 0 || (xo6Var = blbVar.d) == null || xo6Var.d() == null) {
            return false;
        }
        f(blbVar.n(), j, false, pnaVar);
        return true;
    }

    @Override // defpackage.qo7
    public final boolean e(long j) {
        blb blbVar = this.c;
        xo6 xo6Var = blbVar.d;
        if (xo6Var == null || xo6Var.d() == null || !blbVar.k()) {
            return false;
        }
        blbVar.t = -1;
        pz4 pz4Var = blbVar.l;
        if (pz4Var != null) {
            pz4 pz4Var2 = pz4.b;
            pz4Var.a();
        }
        f(blbVar.n(), j, false, sv7.C);
        return true;
    }

    public final long f(jlb jlbVar, long j, boolean z, pna pnaVar) {
        blb blbVar = this.c;
        long jC = blb.c(blbVar, jlbVar, j, z, false, pnaVar, false, null);
        if (!imb.a(jC, this.b)) {
            this.a = false;
        }
        blbVar.q(imb.c(jC) ? fl5.j : fl5.i);
        return jC;
    }
}
