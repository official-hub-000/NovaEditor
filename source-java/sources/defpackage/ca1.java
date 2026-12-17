package defpackage;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class ca1 extends kk7 implements o48, t61, s23 {
    public final da1 v;
    public boolean w;
    public bka x;
    public t95 y;

    public ca1(da1 da1Var, t95 t95Var) {
        this.v = da1Var;
        this.y = t95Var;
        da1Var.f = this;
        da1Var.k = new xx(this, 18);
    }

    @Override // defpackage.s23
    public final void P() {
        g1();
    }

    @Override // defpackage.hs2
    public final void V() {
        g1();
    }

    @Override // defpackage.kk7
    public final void Z0() {
        bka bkaVar = this.x;
        if (bkaVar != null) {
            bkaVar.c();
        }
    }

    @Override // defpackage.t61
    public final lt2 a() {
        return qe2.N0(this).F;
    }

    @Override // defpackage.kk7
    public final void a1() {
        g1();
    }

    @Override // defpackage.hs2
    public final void d() {
        g1();
    }

    @Override // defpackage.t61
    public final long e() {
        return uj2.Y(qe2.L0(this, 4).j);
    }

    public final void g1() {
        bka bkaVar = this.x;
        if (bkaVar != null) {
            bkaVar.c();
        }
        this.w = false;
        this.v.i = null;
        xj2.Y(this);
    }

    @Override // defpackage.t61
    public final ri6 getLayoutDirection() {
        return qe2.N0(this).G;
    }

    @Override // defpackage.o48
    public final void q0() {
        g1();
    }

    @Override // defpackage.s23
    public final void w0(pj6 pj6Var) {
        boolean z = this.w;
        da1 da1Var = this.v;
        if (!z) {
            da1Var.i = null;
            da1Var.j = pj6Var;
            kj2.Q(this, new gy0(4, this, da1Var));
            if (da1Var.i == null) {
                throw n98.f("DrawResult not defined, did you forget to call onDraw?");
            }
            this.w = true;
        }
        zt1 zt1Var = da1Var.i;
        zt1Var.getClass();
        ((t95) zt1Var.f).invoke(pj6Var);
    }
}
