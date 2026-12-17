package defpackage;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final class s1c extends qo9 {
    public static final s1c c = new s1c(t1c.a);

    @Override // defpackage.x6
    public final int d(Object obj) {
        return ((q1c) obj).f.length;
    }

    @Override // defpackage.vp1, defpackage.x6
    public final void f(dy1 dy1Var, int i, Object obj) {
        r1c r1cVar = (r1c) obj;
        r1cVar.getClass();
        long jV = dy1Var.f(this.b, i).v();
        r1cVar.b(r1cVar.d() + 1);
        long[] jArr = r1cVar.a;
        int i2 = r1cVar.b;
        r1cVar.b = i2 + 1;
        jArr[i2] = jV;
    }

    @Override // defpackage.x6
    public final Object g(Object obj) {
        long[] jArr = ((q1c) obj).f;
        r1c r1cVar = new r1c();
        r1cVar.a = jArr;
        r1cVar.b = jArr.length;
        r1cVar.b(10);
        return r1cVar;
    }

    @Override // defpackage.qo9
    public final Object j() {
        return new q1c(new long[0]);
    }

    @Override // defpackage.qo9
    public final void k(ey1 ey1Var, Object obj, int i) {
        long[] jArr = ((q1c) obj).f;
        ey1Var.getClass();
        for (int i2 = 0; i2 < i; i2++) {
            ey1Var.C(this.b, i2).A(jArr[i2]);
        }
    }
}
