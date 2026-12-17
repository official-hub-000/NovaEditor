package defpackage;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public class l16 extends h16 implements fj6 {
    public idc x;

    public l16(idc idcVar) {
        this.x = idcVar;
    }

    @Override // defpackage.fj6
    public final fd7 c(gd7 gd7Var, zc7 zc7Var, long j) {
        int iA = this.w.a(gd7Var, gd7Var.getLayoutDirection()) - this.v.a(gd7Var, gd7Var.getLayoutDirection());
        int iC = this.w.c(gd7Var) - this.v.c(gd7Var);
        int iB = (this.w.b(gd7Var, gd7Var.getLayoutDirection()) - this.v.b(gd7Var, gd7Var.getLayoutDirection())) + iA;
        int iD = (this.w.d(gd7Var) - this.v.d(gd7Var)) + iC;
        na9 na9VarZ = zc7Var.z(c42.i(-iB, -iD, j));
        return gd7Var.J0(c42.g(na9VarZ.f + iB, j), c42.f(na9VarZ.i + iD, j), s84.f, new m32(na9VarZ, iA, iC, 1));
    }

    @Override // defpackage.h16
    public final p2c g1(idc idcVar) {
        return new p2c(idcVar, this.x);
    }

    @Override // defpackage.h16
    public final void h1() {
        super.h1();
        ue2.D(this);
    }
}
