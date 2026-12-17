package defpackage;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final class ly9 implements e1b, ex4, za5 {
    public final /* synthetic */ e1b f;

    public ly9(g1b g1bVar) {
        this.f = g1bVar;
    }

    @Override // defpackage.ex4
    public final Object a(fx4 fx4Var, z72 z72Var) {
        return this.f.a(fx4Var, z72Var);
    }

    @Override // defpackage.za5
    public final ex4 b(sh2 sh2Var, int i, h61 h61Var) {
        return ((((i < 0 || i >= 2) && i != -2) || h61Var != h61.i) && !((i == 0 || i == -3) && h61Var == h61.f)) ? new di1(this, sh2Var, i, h61Var) : this;
    }

    @Override // defpackage.e1b
    public final Object getValue() {
        return this.f.getValue();
    }
}
