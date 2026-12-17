package defpackage;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final class n1c extends qo9 {
    public static final n1c c = new n1c(o1c.a);

    @Override // defpackage.x6
    public final int d(Object obj) {
        return ((l1c) obj).f.length;
    }

    @Override // defpackage.vp1, defpackage.x6
    public final void f(dy1 dy1Var, int i, Object obj) {
        m1c m1cVar = (m1c) obj;
        m1cVar.getClass();
        int iO = dy1Var.f(this.b, i).o();
        m1cVar.b(m1cVar.d() + 1);
        int[] iArr = m1cVar.a;
        int i2 = m1cVar.b;
        m1cVar.b = i2 + 1;
        iArr[i2] = iO;
    }

    @Override // defpackage.x6
    public final Object g(Object obj) {
        int[] iArr = ((l1c) obj).f;
        m1c m1cVar = new m1c();
        m1cVar.a = iArr;
        m1cVar.b = iArr.length;
        m1cVar.b(10);
        return m1cVar;
    }

    @Override // defpackage.qo9
    public final Object j() {
        return new l1c(new int[0]);
    }

    @Override // defpackage.qo9
    public final void k(ey1 ey1Var, Object obj, int i) {
        int[] iArr = ((l1c) obj).f;
        ey1Var.getClass();
        for (int i2 = 0; i2 < i; i2++) {
            ey1Var.C(this.b, i2).y(iArr[i2]);
        }
    }
}
