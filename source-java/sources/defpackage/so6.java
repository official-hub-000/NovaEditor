package defpackage;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class so6 extends kk7 implements my1, df5 {
    public cx v;
    public xo6 w;
    public blb x;
    public final xt8 y = s0a.C(null);

    public so6(cx cxVar, xo6 xo6Var, blb blbVar) {
        this.v = cxVar;
        this.w = xo6Var;
        this.x = blbVar;
    }

    @Override // defpackage.kk7
    public final void Y0() {
        cx cxVar = this.v;
        if (cxVar.a != null) {
            s06.c("Expected textInputModifierNode to be null");
        }
        cxVar.a = this;
    }

    @Override // defpackage.kk7
    public final void Z0() {
        this.v.k(this);
    }

    @Override // defpackage.df5
    public final void k0(vx7 vx7Var) {
        this.y.setValue(vx7Var);
    }
}
