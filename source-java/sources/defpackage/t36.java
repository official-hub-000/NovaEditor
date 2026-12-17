package defpackage;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class t36 extends q36 {
    public p36 w;
    public boolean x;

    @Override // defpackage.q36, defpackage.fj6
    public final int f(e67 e67Var, zc7 zc7Var, int i) {
        return this.w == p36.f ? zc7Var.p(i) : zc7Var.w(i);
    }

    @Override // defpackage.q36
    public final long g1(zc7 zc7Var, long j) {
        int iP = this.w == p36.f ? zc7Var.p(a42.g(j)) : zc7Var.w(a42.g(j));
        if (iP < 0) {
            iP = 0;
        }
        if (iP < 0) {
            r06.a("width must be >= 0");
        }
        return c42.h(iP, iP, 0, Integer.MAX_VALUE);
    }

    @Override // defpackage.q36
    public final boolean h1() {
        return this.x;
    }

    @Override // defpackage.q36, defpackage.fj6
    public final int z0(e67 e67Var, zc7 zc7Var, int i) {
        return this.w == p36.f ? zc7Var.p(i) : zc7Var.w(i);
    }
}
