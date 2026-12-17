package defpackage;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class ok6 extends xj2 {
    public static final ti5 m = new ti5(5);
    public final fl6 j = new fl6(this);
    public final yw k = new yw(7, (byte) 0);
    public boolean l;

    public ok6(t95 t95Var) {
        t95Var.invoke(this);
    }

    public static void j0(ok6 ok6Var, String str, t95 t95Var, vv1 vv1Var, int i) {
        if ((i & 1) != 0) {
            str = null;
        }
        if ((i & 2) != 0) {
            t95Var = null;
        }
        ok6Var.k.a(1, new mk6(str != null ? new l02(str, 2) : null, t95Var != null ? new m73(t95Var, 1) : m, new wa6(22), new vv1(-291643851, true, new nk6(vv1Var, 0))));
        if (t95Var != null) {
            ok6Var.l = true;
        }
    }

    public static /* synthetic */ void l0(ok6 ok6Var, int i, t95 t95Var, vv1 vv1Var, int i2) {
        if ((i2 & 2) != 0) {
            t95Var = null;
        }
        ok6Var.k0(i, t95Var, hy.G, vv1Var);
    }

    @Override // defpackage.xj2
    public final yw T() {
        return this.k;
    }

    public final void k0(int i, t95 t95Var, t95 t95Var2, vv1 vv1Var) {
        this.k.a(i, new mk6(t95Var, m, t95Var2, vv1Var));
    }
}
