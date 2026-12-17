package defpackage;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class en6 extends xj2 {
    public final yw j = new yw(7, (byte) 0);
    public cr7 k;

    public en6(t95 t95Var) {
        t95Var.invoke(this);
    }

    public static /* synthetic */ void k0(en6 en6Var, String str, y95 y95Var, int i) {
        if ((i & 1) != 0) {
            str = null;
        }
        en6Var.j0(str, y95Var);
    }

    public static /* synthetic */ void m0(en6 en6Var, int i, t95 t95Var, vv1 vv1Var, int i2) {
        if ((i2 & 2) != 0) {
            t95Var = null;
        }
        en6Var.l0(i, t95Var, hy.I, vv1Var);
    }

    public static void n0(en6 en6Var, vv1 vv1Var) {
        yw ywVar = en6Var.j;
        cr7 cr7Var = en6Var.k;
        if (cr7Var == null) {
            cr7Var = new cr7();
            en6Var.k = cr7Var;
        }
        cr7Var.a(ywVar.i);
        en6Var.j0("filtros", new vv1(-1588696110, true, new ut0(vv1Var, ywVar.i, 2)));
    }

    @Override // defpackage.xj2
    public final yw T() {
        return this.j;
    }

    public final void j0(Object obj, y95 y95Var) {
        this.j.a(1, new dn6(obj != null ? new l02(obj, 3) : null, new wa6(22), new vv1(-857469575, true, new px(y95Var, 4))));
    }

    public final void l0(int i, t95 t95Var, t95 t95Var2, vv1 vv1Var) {
        this.j.a(i, new dn6(t95Var, t95Var2, vv1Var));
    }
}
