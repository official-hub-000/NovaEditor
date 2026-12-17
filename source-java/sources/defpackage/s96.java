package defpackage;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final class s96 extends p96 {
    public final x96 l;
    public final t96 m;
    public final uj1 n;
    public final Object o;

    public s96(x96 x96Var, t96 t96Var, uj1 uj1Var, Object obj) {
        this.l = x96Var;
        this.m = t96Var;
        this.n = uj1Var;
        this.o = obj;
    }

    @Override // defpackage.p96
    public final boolean j() {
        return false;
    }

    @Override // defpackage.p96
    public final void k(Throwable th) {
        uj1 uj1Var = this.n;
        uj1 uj1VarH0 = x96.h0(uj1Var);
        x96 x96Var = this.l;
        t96 t96Var = this.m;
        Object obj = this.o;
        if (uj1VarH0 == null || !x96Var.r0(t96Var, uj1VarH0, obj)) {
            t96Var.f.b(new l37(2), 2);
            uj1 uj1VarH1 = x96.h0(uj1Var);
            if (uj1VarH1 == null || !x96Var.r0(t96Var, uj1VarH1, obj)) {
                x96Var.v(x96Var.P(t96Var, obj));
            }
        }
    }
}
