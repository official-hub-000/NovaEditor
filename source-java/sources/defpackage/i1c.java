package defpackage;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final class i1c extends qo9 {
    public static final i1c c = new i1c(j1c.a);

    @Override // defpackage.x6
    public final int d(Object obj) {
        return ((g1c) obj).f.length;
    }

    @Override // defpackage.vp1, defpackage.x6
    public final void f(dy1 dy1Var, int i, Object obj) {
        h1c h1cVar = (h1c) obj;
        h1cVar.getClass();
        byte bZ = dy1Var.f(this.b, i).z();
        h1cVar.b(h1cVar.d() + 1);
        byte[] bArr = h1cVar.a;
        int i2 = h1cVar.b;
        h1cVar.b = i2 + 1;
        bArr[i2] = bZ;
    }

    @Override // defpackage.x6
    public final Object g(Object obj) {
        byte[] bArr = ((g1c) obj).f;
        h1c h1cVar = new h1c();
        h1cVar.a = bArr;
        h1cVar.b = bArr.length;
        h1cVar.b(10);
        return h1cVar;
    }

    @Override // defpackage.qo9
    public final Object j() {
        return new g1c(new byte[0]);
    }

    @Override // defpackage.qo9
    public final void k(ey1 ey1Var, Object obj, int i) {
        byte[] bArr = ((g1c) obj).f;
        ey1Var.getClass();
        for (int i2 = 0; i2 < i; i2++) {
            ey1Var.C(this.b, i2).k(bArr[i2]);
        }
    }
}
