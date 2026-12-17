package defpackage;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class ijb extends os2 implements my1, uib {
    public t95 A;
    public t0b B;
    public final hu2 C = s0a.u(new iu9(this, 24));
    public c0a D = c0a.e;
    public st2 x;
    public t95 y;
    public t95 z;

    public ijb(st2 st2Var, t95 t95Var, t95 t95Var2, t95 t95Var3) {
        this.x = st2Var;
        this.y = t95Var;
        this.z = t95Var2;
        this.A = t95Var3;
    }

    @Override // defpackage.uib
    public final tib U() {
        return (tib) this.C.getValue();
    }

    @Override // defpackage.kk7
    public final void Y0() {
        st2 st2Var = this.x;
        st2Var.i = nvb.j;
        st2Var.f = this;
    }

    @Override // defpackage.kk7
    public final void Z0() {
        st2 st2Var = this.x;
        st2Var.i = nvb.i;
        st2Var.f = null;
    }

    @Override // defpackage.uib
    public final long i(pi6 pi6Var) {
        return n(pi6Var).f();
    }

    @Override // defpackage.uib
    public final c0a n(pi6 pi6Var) {
        if (!this.u) {
            return this.D;
        }
        c0a c0aVar = (c0a) this.A.invoke(pi6Var);
        if (c0aVar == null) {
            return this.D;
        }
        this.D = c0aVar;
        return c0aVar;
    }
}
