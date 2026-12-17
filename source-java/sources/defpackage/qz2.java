package defpackage;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final class qz2 extends qo9 {
    public static final qz2 c = new qz2(wz2.a);

    @Override // defpackage.x6
    public final int d(Object obj) {
        double[] dArr = (double[]) obj;
        dArr.getClass();
        return dArr.length;
    }

    @Override // defpackage.vp1, defpackage.x6
    public final void f(dy1 dy1Var, int i, Object obj) {
        pz2 pz2Var = (pz2) obj;
        pz2Var.getClass();
        double dA = dy1Var.A(this.b, i);
        pz2Var.b(pz2Var.d() + 1);
        double[] dArr = pz2Var.a;
        int i2 = pz2Var.b;
        pz2Var.b = i2 + 1;
        dArr[i2] = dA;
    }

    @Override // defpackage.x6
    public final Object g(Object obj) {
        double[] dArr = (double[]) obj;
        dArr.getClass();
        pz2 pz2Var = new pz2();
        pz2Var.a = dArr;
        pz2Var.b = dArr.length;
        pz2Var.b(10);
        return pz2Var;
    }

    @Override // defpackage.qo9
    public final Object j() {
        return new double[0];
    }

    @Override // defpackage.qo9
    public final void k(ey1 ey1Var, Object obj, int i) {
        double[] dArr = (double[]) obj;
        ey1Var.getClass();
        dArr.getClass();
        for (int i2 = 0; i2 < i; i2++) {
            ey1Var.q(this.b, i2, dArr[i2]);
        }
    }
}
