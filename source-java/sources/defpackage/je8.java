package defpackage;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class je8 extends kk7 implements fj6 {
    public ie8 v;

    @Override // defpackage.fj6
    public final fd7 c(gd7 gd7Var, zc7 zc7Var, long j) {
        float fA = this.v.a(gd7Var.getLayoutDirection());
        ie8 ie8Var = this.v;
        float f = ie8Var.b;
        float fB = ie8Var.b(gd7Var.getLayoutDirection());
        float f2 = this.v.d;
        if (!((d03.b(fA, 0.0f) >= 0) & (d03.b(f, 0.0f) >= 0) & (d03.b(fB, 0.0f) >= 0) & (d03.b(f2, 0.0f) >= 0))) {
            n06.a("Padding must be non-negative");
        }
        int iY0 = gd7Var.y0(fA);
        int iY1 = gd7Var.y0(fB) + iY0;
        int iY2 = gd7Var.y0(f);
        int iY3 = gd7Var.y0(f2) + iY2;
        na9 na9VarZ = zc7Var.z(c42.i(-iY1, -iY3, j));
        return gd7Var.J0(c42.g(na9VarZ.f + iY1, j), c42.f(na9VarZ.i + iY3, j), s84.f, new m32(na9VarZ, iY0, iY2, 3));
    }
}
