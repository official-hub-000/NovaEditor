package defpackage;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final class qi1 extends qo9 {
    public static final qi1 c = new qi1(vi1.a);

    @Override // defpackage.x6
    public final int d(Object obj) {
        char[] cArr = (char[]) obj;
        cArr.getClass();
        return cArr.length;
    }

    @Override // defpackage.vp1, defpackage.x6
    public final void f(dy1 dy1Var, int i, Object obj) {
        ni1 ni1Var = (ni1) obj;
        ni1Var.getClass();
        char cK = dy1Var.k(this.b, i);
        ni1Var.b(ni1Var.d() + 1);
        char[] cArr = ni1Var.a;
        int i2 = ni1Var.b;
        ni1Var.b = i2 + 1;
        cArr[i2] = cK;
    }

    @Override // defpackage.x6
    public final Object g(Object obj) {
        char[] cArr = (char[]) obj;
        cArr.getClass();
        ni1 ni1Var = new ni1();
        ni1Var.a = cArr;
        ni1Var.b = cArr.length;
        ni1Var.b(10);
        return ni1Var;
    }

    @Override // defpackage.qo9
    public final Object j() {
        return new char[0];
    }

    @Override // defpackage.qo9
    public final void k(ey1 ey1Var, Object obj, int i) {
        char[] cArr = (char[]) obj;
        ey1Var.getClass();
        cArr.getClass();
        for (int i2 = 0; i2 < i; i2++) {
            ey1Var.x(this.b, i2, cArr[i2]);
        }
    }
}
