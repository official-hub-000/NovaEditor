package defpackage;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final class m57 extends qo9 {
    public static final m57 c = new m57(y57.a);

    @Override // defpackage.x6
    public final int d(Object obj) {
        long[] jArr = (long[]) obj;
        jArr.getClass();
        return jArr.length;
    }

    @Override // defpackage.vp1, defpackage.x6
    public final void f(dy1 dy1Var, int i, Object obj) {
        l57 l57Var = (l57) obj;
        l57Var.getClass();
        long jD = dy1Var.D(this.b, i);
        l57Var.b(l57Var.d() + 1);
        long[] jArr = l57Var.a;
        int i2 = l57Var.b;
        l57Var.b = i2 + 1;
        jArr[i2] = jD;
    }

    @Override // defpackage.x6
    public final Object g(Object obj) {
        long[] jArr = (long[]) obj;
        jArr.getClass();
        l57 l57Var = new l57();
        l57Var.a = jArr;
        l57Var.b = jArr.length;
        l57Var.b(10);
        return l57Var;
    }

    @Override // defpackage.qo9
    public final Object j() {
        return new long[0];
    }

    @Override // defpackage.qo9
    public final void k(ey1 ey1Var, Object obj, int i) {
        long[] jArr = (long[]) obj;
        ey1Var.getClass();
        jArr.getClass();
        for (int i2 = 0; i2 < i; i2++) {
            ey1Var.j(this.b, i2, jArr[i2]);
        }
    }
}
