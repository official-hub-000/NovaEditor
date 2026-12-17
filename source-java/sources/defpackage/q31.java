package defpackage;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final class q31 extends qo9 {
    public static final q31 c = new q31(r31.a);

    @Override // defpackage.x6
    public final int d(Object obj) {
        boolean[] zArr = (boolean[]) obj;
        zArr.getClass();
        return zArr.length;
    }

    @Override // defpackage.vp1, defpackage.x6
    public final void f(dy1 dy1Var, int i, Object obj) {
        p31 p31Var = (p31) obj;
        p31Var.getClass();
        boolean zY = dy1Var.y(this.b, i);
        p31Var.b(p31Var.d() + 1);
        boolean[] zArr = p31Var.a;
        int i2 = p31Var.b;
        p31Var.b = i2 + 1;
        zArr[i2] = zY;
    }

    @Override // defpackage.x6
    public final Object g(Object obj) {
        boolean[] zArr = (boolean[]) obj;
        zArr.getClass();
        p31 p31Var = new p31();
        p31Var.a = zArr;
        p31Var.b = zArr.length;
        p31Var.b(10);
        return p31Var;
    }

    @Override // defpackage.qo9
    public final Object j() {
        return new boolean[0];
    }

    @Override // defpackage.qo9
    public final void k(ey1 ey1Var, Object obj, int i) {
        boolean[] zArr = (boolean[]) obj;
        ey1Var.getClass();
        zArr.getClass();
        for (int i2 = 0; i2 < i; i2++) {
            ey1Var.n(this.b, i2, zArr[i2]);
        }
    }
}
