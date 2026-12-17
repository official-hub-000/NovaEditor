package defpackage;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final class s16 extends qo9 {
    public static final s16 c = new s16(e26.a);

    @Override // defpackage.x6
    public final int d(Object obj) {
        int[] iArr = (int[]) obj;
        iArr.getClass();
        return iArr.length;
    }

    @Override // defpackage.vp1, defpackage.x6
    public final void f(dy1 dy1Var, int i, Object obj) {
        r16 r16Var = (r16) obj;
        r16Var.getClass();
        int iS = dy1Var.s(this.b, i);
        r16Var.b(r16Var.d() + 1);
        int[] iArr = r16Var.a;
        int i2 = r16Var.b;
        r16Var.b = i2 + 1;
        iArr[i2] = iS;
    }

    @Override // defpackage.x6
    public final Object g(Object obj) {
        int[] iArr = (int[]) obj;
        iArr.getClass();
        r16 r16Var = new r16();
        r16Var.a = iArr;
        r16Var.b = iArr.length;
        r16Var.b(10);
        return r16Var;
    }

    @Override // defpackage.qo9
    public final Object j() {
        return new int[0];
    }

    @Override // defpackage.qo9
    public final void k(ey1 ey1Var, Object obj, int i) {
        int[] iArr = (int[]) obj;
        ey1Var.getClass();
        iArr.getClass();
        for (int i2 = 0; i2 < i; i2++) {
            ey1Var.v(i2, iArr[i2], this.b);
        }
    }
}
