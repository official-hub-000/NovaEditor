package defpackage;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class da1 implements lt2 {
    public t61 f = pf.j0;
    public zt1 i;
    public pj6 j;
    public xx k;

    public static void d(da1 da1Var, zi5 zi5Var, long j, t95 t95Var) {
        ri6 layoutDirection = da1Var.f.getLayoutDirection();
        pj6 pj6Var = da1Var.j;
        pj6Var.getClass();
        we1 we1Var = pj6Var.f;
        pj6Var.t0(j, new vm(t95Var, pj6Var, da1Var, layoutDirection, we1Var.i.h(), we1Var.i.k(), 2), zi5Var);
    }

    @Override // defpackage.lt2
    public final float a() {
        return this.f.a().a();
    }

    public final zt1 b(t95 t95Var) {
        return c(new d9(t95Var, 9));
    }

    public final zt1 c(t95 t95Var) {
        zt1 zt1Var = new zt1();
        zt1Var.f = t95Var;
        this.i = zt1Var;
        return zt1Var;
    }

    @Override // defpackage.lt2
    public final float e0() {
        return this.f.a().e0();
    }
}
