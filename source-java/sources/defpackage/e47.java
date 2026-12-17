package defpackage;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class e47 extends f47 implements iz6 {
    public final lz6 l;
    public final /* synthetic */ hr7 m;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public e47(hr7 hr7Var, lz6 lz6Var, n48 n48Var) {
        super(hr7Var, n48Var);
        this.m = hr7Var;
        this.l = lz6Var;
    }

    @Override // defpackage.iz6
    public final void c(lz6 lz6Var, cz6 cz6Var) {
        lz6 lz6Var2 = this.l;
        dz6 dz6Var = lz6Var2.i().c;
        if (dz6Var == dz6.f) {
            this.m.h(this.f);
            return;
        }
        dz6 dz6Var2 = null;
        while (dz6Var2 != dz6Var) {
            e(h());
            dz6Var2 = dz6Var;
            dz6Var = lz6Var2.i().c;
        }
    }

    @Override // defpackage.f47
    public final void f() {
        this.l.i().f(this);
    }

    @Override // defpackage.f47
    public final boolean g(lz6 lz6Var) {
        return this.l == lz6Var;
    }

    @Override // defpackage.f47
    public final boolean h() {
        return this.l.i().c.compareTo(dz6.k) >= 0;
    }
}
