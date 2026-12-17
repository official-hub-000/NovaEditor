package defpackage;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final class a2c extends qo9 {
    public static final a2c c = new a2c(b2c.a);

    @Override // defpackage.x6
    public final int d(Object obj) {
        return ((y1c) obj).f.length;
    }

    @Override // defpackage.vp1, defpackage.x6
    public final void f(dy1 dy1Var, int i, Object obj) {
        z1c z1cVar = (z1c) obj;
        z1cVar.getClass();
        short sB = dy1Var.f(this.b, i).B();
        z1cVar.b(z1cVar.d() + 1);
        short[] sArr = z1cVar.a;
        int i2 = z1cVar.b;
        z1cVar.b = i2 + 1;
        sArr[i2] = sB;
    }

    @Override // defpackage.x6
    public final Object g(Object obj) {
        short[] sArr = ((y1c) obj).f;
        z1c z1cVar = new z1c();
        z1cVar.a = sArr;
        z1cVar.b = sArr.length;
        z1cVar.b(10);
        return z1cVar;
    }

    @Override // defpackage.qo9
    public final Object j() {
        return new y1c(new short[0]);
    }

    @Override // defpackage.qo9
    public final void k(ey1 ey1Var, Object obj, int i) {
        short[] sArr = ((y1c) obj).f;
        ey1Var.getClass();
        for (int i2 = 0; i2 < i; i2++) {
            ey1Var.C(this.b, i2).i(sArr[i2]);
        }
    }
}
