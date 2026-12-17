package defpackage;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class wkb implements njb {
    public final /* synthetic */ blb a;

    public wkb(blb blbVar) {
        this.a = blbVar;
    }

    @Override // defpackage.njb
    public final void a(long j, pna pnaVar) {
        zlb zlbVarD;
        blb blbVar = this.a;
        long jA = hoa.a(blbVar.l(true));
        xo6 xo6Var = blbVar.d;
        if (xo6Var == null || (zlbVarD = xo6Var.d()) == null) {
            return;
        }
        long jE = zlbVarD.e(jA);
        blbVar.o = jE;
        blbVar.s.setValue(new w48(jE));
        blbVar.q = 0L;
        blbVar.r.setValue(dl5.f);
        blbVar.t(false);
    }

    @Override // defpackage.njb
    public final void b() {
        blb blbVar = this.a;
        blbVar.r.setValue(null);
        blbVar.s.setValue(null);
    }

    @Override // defpackage.njb
    public final void c() {
        blb blbVar = this.a;
        blbVar.r.setValue(null);
        blbVar.s.setValue(null);
    }

    @Override // defpackage.njb
    public final void e(long j) {
        zlb zlbVarD;
        ol5 ol5Var;
        blb blbVar = this.a;
        blbVar.q = w48.h(blbVar.q, j);
        xo6 xo6Var = blbVar.d;
        if (xo6Var == null || (zlbVarD = xo6Var.d()) == null) {
            return;
        }
        blbVar.s.setValue(new w48(w48.h(blbVar.o, blbVar.q)));
        z48 z48Var = blbVar.b;
        w48 w48VarI = blbVar.i();
        w48VarI.getClass();
        int iH = z48Var.h(zlbVarD.b(w48VarI.a, true));
        long jC = u8a.c(iH, iH);
        if (imb.b(jC, blbVar.n().b)) {
            return;
        }
        xo6 xo6Var2 = blbVar.d;
        if ((xo6Var2 == null || ((Boolean) xo6Var2.q.getValue()).booleanValue()) && (ol5Var = blbVar.k) != null) {
            ((xa9) ol5Var).a(9);
        }
        blbVar.c.invoke(blb.e(blbVar.n().a, jC));
        blbVar.w = new imb(jC);
    }

    @Override // defpackage.njb
    public final void d() {
    }

    @Override // defpackage.njb
    public final void onCancel() {
    }
}
