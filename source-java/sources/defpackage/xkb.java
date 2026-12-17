package defpackage;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class xkb implements njb {
    public final /* synthetic */ blb a;
    public final /* synthetic */ boolean b;

    public xkb(blb blbVar, boolean z) {
        this.a = blbVar;
        this.b = z;
    }

    @Override // defpackage.njb
    public final void b() {
        blb blbVar = this.a;
        blbVar.r.setValue(null);
        blbVar.s.setValue(null);
        blbVar.t(true);
    }

    @Override // defpackage.njb
    public final void c() {
        blb blbVar = this.a;
        blbVar.r.setValue(null);
        blbVar.s.setValue(null);
        blbVar.t(true);
    }

    @Override // defpackage.njb
    public final void d() {
        zlb zlbVarD;
        boolean z = this.b;
        dl5 dl5Var = z ? dl5.i : dl5.j;
        blb blbVar = this.a;
        blbVar.r.setValue(dl5Var);
        long jA = hoa.a(blbVar.l(z));
        xo6 xo6Var = blbVar.d;
        if (xo6Var == null || (zlbVarD = xo6Var.d()) == null) {
            return;
        }
        long jE = zlbVarD.e(jA);
        blbVar.o = jE;
        blbVar.s.setValue(new w48(jE));
        blbVar.q = 0L;
        blbVar.t = -1;
        xo6 xo6Var2 = blbVar.d;
        if (xo6Var2 != null) {
            xo6Var2.q.setValue(Boolean.TRUE);
        }
        blbVar.t(false);
    }

    @Override // defpackage.njb
    public final void e(long j) {
        blb blbVar = this.a;
        long jH = w48.h(blbVar.q, j);
        blbVar.q = jH;
        blbVar.s.setValue(new w48(w48.h(blbVar.o, jH)));
        jlb jlbVarN = blbVar.n();
        w48 w48VarI = blbVar.i();
        w48VarI.getClass();
        blb.c(blbVar, jlbVarN, w48VarI.a, false, this.b, sv7.F, true, new pl5(9));
        blbVar.t(false);
    }

    @Override // defpackage.njb
    public final void onCancel() {
    }

    @Override // defpackage.njb
    public final void a(long j, pna pnaVar) {
    }
}
