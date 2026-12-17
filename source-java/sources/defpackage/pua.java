package defpackage;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final class pua extends qo9 {
    public static final pua c = new pua(qua.a);

    @Override // defpackage.x6
    public final int d(Object obj) {
        short[] sArr = (short[]) obj;
        sArr.getClass();
        return sArr.length;
    }

    @Override // defpackage.vp1, defpackage.x6
    public final void f(dy1 dy1Var, int i, Object obj) {
        oua ouaVar = (oua) obj;
        ouaVar.getClass();
        short sP = dy1Var.p(this.b, i);
        ouaVar.b(ouaVar.d() + 1);
        short[] sArr = ouaVar.a;
        int i2 = ouaVar.b;
        ouaVar.b = i2 + 1;
        sArr[i2] = sP;
    }

    @Override // defpackage.x6
    public final Object g(Object obj) {
        short[] sArr = (short[]) obj;
        sArr.getClass();
        oua ouaVar = new oua();
        ouaVar.a = sArr;
        ouaVar.b = sArr.length;
        ouaVar.b(10);
        return ouaVar;
    }

    @Override // defpackage.qo9
    public final Object j() {
        return new short[0];
    }

    @Override // defpackage.qo9
    public final void k(ey1 ey1Var, Object obj, int i) {
        short[] sArr = (short[]) obj;
        ey1Var.getClass();
        sArr.getClass();
        for (int i2 = 0; i2 < i; i2++) {
            ey1Var.u(this.b, i2, sArr[i2]);
        }
    }
}
