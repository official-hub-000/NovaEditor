package defpackage;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class vn6 extends xj2 {
    public final yw j;
    public final zlc k;

    public vn6(t95 t95Var) {
        yw ywVar = new yw(7, (byte) 0);
        this.j = ywVar;
        this.k = new zlc(ywVar, 20);
        t95Var.invoke(this);
    }

    public static void j0(vn6 vn6Var, String str, vv1 vv1Var, int i) {
        sv7 sv7Var = sv7.K;
        int i2 = 1;
        if ((i & 1) != 0) {
            str = null;
        }
        vn6Var.getClass();
        vn6Var.k0(1, str != null ? new l02(str, 2) : null, new wa6(22), new vh6(sv7Var, 8), new vv1(1062451479, true, new nk6(vv1Var, i2)));
    }

    @Override // defpackage.xj2
    public final yw T() {
        return this.j;
    }

    public final void k0(int i, t95 t95Var, t95 t95Var2, vh6 vh6Var, vv1 vv1Var) {
        this.j.a(i, new un6(t95Var, t95Var2, vh6Var, vv1Var));
    }
}
