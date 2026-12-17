package defpackage;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final class z71 extends qo9 {
    public static final z71 c = new z71(x81.a);

    @Override // defpackage.x6
    public final int d(Object obj) {
        byte[] bArr = (byte[]) obj;
        bArr.getClass();
        return bArr.length;
    }

    @Override // defpackage.vp1, defpackage.x6
    public final void f(dy1 dy1Var, int i, Object obj) {
        t71 t71Var = (t71) obj;
        t71Var.getClass();
        byte bM = dy1Var.m(this.b, i);
        t71Var.b(t71Var.d() + 1);
        byte[] bArr = t71Var.a;
        int i2 = t71Var.b;
        t71Var.b = i2 + 1;
        bArr[i2] = bM;
    }

    @Override // defpackage.x6
    public final Object g(Object obj) {
        byte[] bArr = (byte[]) obj;
        bArr.getClass();
        t71 t71Var = new t71();
        t71Var.a = bArr;
        t71Var.b = bArr.length;
        t71Var.b(10);
        return t71Var;
    }

    @Override // defpackage.qo9
    public final Object j() {
        return new byte[0];
    }

    @Override // defpackage.qo9
    public final void k(ey1 ey1Var, Object obj, int i) {
        byte[] bArr = (byte[]) obj;
        ey1Var.getClass();
        bArr.getClass();
        for (int i2 = 0; i2 < i; i2++) {
            ey1Var.r(this.b, i2, bArr[i2]);
        }
    }
}
