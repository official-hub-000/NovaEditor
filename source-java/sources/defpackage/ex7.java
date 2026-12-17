package defpackage;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final class ex7 extends kk7 implements df5, my1 {
    public ek8 v;
    public p2a w;

    @Override // defpackage.kk7
    public final void Y0() {
        this.w = (p2a) fy9.p(this, q2a.a);
    }

    @Override // defpackage.kk7
    public final void Z0() {
        p2a p2aVar = this.w;
        if (p2aVar != null) {
            p2aVar.a.remove(this);
        }
        this.w = null;
    }

    @Override // defpackage.df5
    public final void k0(vx7 vx7Var) {
        p2a p2aVar;
        if (vx7Var.n1().u && (p2aVar = this.w) != null) {
            ek8 ek8Var = this.v;
            c0a c0aVarR = ne2.m0(vx7Var).R(vx7Var, true);
            ek8Var.getClass();
            p2aVar.a.put(this, new uq8(ek8Var, c0aVarR));
        }
    }
}
