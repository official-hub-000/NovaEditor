package defpackage;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class qgc extends kk7 implements fj6 {
    public ey2 v;
    public boolean w;
    public x95 x;

    @Override // defpackage.fj6
    public final fd7 c(gd7 gd7Var, zc7 zc7Var, long j) {
        ey2 ey2Var = this.v;
        ey2 ey2Var2 = ey2.f;
        int iJ = ey2Var != ey2Var2 ? 0 : a42.j(j);
        ey2 ey2Var3 = this.v;
        ey2 ey2Var4 = ey2.i;
        na9 na9VarZ = zc7Var.z(c42.a(iJ, (this.v == ey2Var2 || !this.w) ? a42.h(j) : Integer.MAX_VALUE, ey2Var3 == ey2Var4 ? a42.i(j) : 0, (this.v == ey2Var4 || !this.w) ? a42.g(j) : Integer.MAX_VALUE));
        int iS = th2.S(na9VarZ.f, a42.j(j), a42.h(j));
        int iS2 = th2.S(na9VarZ.i, a42.i(j), a42.g(j));
        return gd7Var.J0(iS, iS2, s84.f, new j64(this, iS, na9VarZ, iS2, gd7Var));
    }
}
