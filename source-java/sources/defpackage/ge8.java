package defpackage;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class ge8 extends kk7 implements fj6 {
    public float v;
    public float w;
    public float x;
    public float y;
    public boolean z;

    @Override // defpackage.fj6
    public final fd7 c(gd7 gd7Var, zc7 zc7Var, long j) {
        int iY0 = gd7Var.y0(this.x) + gd7Var.y0(this.v);
        int iY1 = gd7Var.y0(this.y) + gd7Var.y0(this.w);
        na9 na9VarZ = zc7Var.z(c42.i(-iY0, -iY1, j));
        return gd7Var.J0(c42.g(na9VarZ.f + iY0, j), c42.f(na9VarZ.i + iY1, j), s84.f, new rp7(14, this, na9VarZ));
    }
}
