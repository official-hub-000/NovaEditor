package defpackage;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class y58 implements iz6, ke1 {
    public final nz6 f;
    public final s58 i;
    public z58 j;
    public final /* synthetic */ a68 k;

    public y58(a68 a68Var, nz6 nz6Var, s58 s58Var) {
        s58Var.getClass();
        this.k = a68Var;
        this.f = nz6Var;
        this.i = s58Var;
        nz6Var.a(this);
    }

    @Override // defpackage.iz6
    public final void c(lz6 lz6Var, cz6 cz6Var) {
        if (cz6Var != cz6.ON_START) {
            if (cz6Var != cz6.ON_STOP) {
                if (cz6Var == cz6.ON_DESTROY) {
                    cancel();
                    return;
                }
                return;
            } else {
                z58 z58Var = this.j;
                if (z58Var != null) {
                    z58Var.cancel();
                    return;
                }
                return;
            }
        }
        s58 s58Var = this.i;
        s58Var.getClass();
        a68 a68Var = this.k;
        a68Var.b.addLast(s58Var);
        z58 z58Var2 = new z58(a68Var, s58Var);
        s58Var.b.add(z58Var2);
        a68Var.e();
        s58Var.c = new s1(0, a68Var, a68.class, "updateEnabledCallbacks", "updateEnabledCallbacks()V", 0, 29);
        this.j = z58Var2;
    }

    @Override // defpackage.ke1
    public final void cancel() {
        this.f.f(this);
        s58 s58Var = this.i;
        s58Var.getClass();
        s58Var.b.remove(this);
        z58 z58Var = this.j;
        if (z58Var != null) {
            z58Var.cancel();
        }
        this.j = null;
    }
}
