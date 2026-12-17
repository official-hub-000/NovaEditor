package defpackage;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final class ww4 extends qo9 {
    public static final ww4 c = new ww4(zw4.a);

    @Override // defpackage.x6
    public final int d(Object obj) {
        float[] fArr = (float[]) obj;
        fArr.getClass();
        return fArr.length;
    }

    @Override // defpackage.vp1, defpackage.x6
    public final void f(dy1 dy1Var, int i, Object obj) {
        vw4 vw4Var = (vw4) obj;
        vw4Var.getClass();
        float fI = dy1Var.i(this.b, i);
        vw4Var.b(vw4Var.d() + 1);
        float[] fArr = vw4Var.a;
        int i2 = vw4Var.b;
        vw4Var.b = i2 + 1;
        fArr[i2] = fI;
    }

    @Override // defpackage.x6
    public final Object g(Object obj) {
        float[] fArr = (float[]) obj;
        fArr.getClass();
        vw4 vw4Var = new vw4();
        vw4Var.a = fArr;
        vw4Var.b = fArr.length;
        vw4Var.b(10);
        return vw4Var;
    }

    @Override // defpackage.qo9
    public final Object j() {
        return new float[0];
    }

    @Override // defpackage.qo9
    public final void k(ey1 ey1Var, Object obj, int i) {
        float[] fArr = (float[]) obj;
        ey1Var.getClass();
        fArr.getClass();
        for (int i2 = 0; i2 < i; i2++) {
            ey1Var.E(this.b, i2, fArr[i2]);
        }
    }
}
