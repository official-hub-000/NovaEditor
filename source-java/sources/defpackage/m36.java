package defpackage;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class m36 extends q36 {
    public p36 w;
    public boolean x;

    @Override // defpackage.q36, defpackage.fj6
    public final int g0(e67 e67Var, zc7 zc7Var, int i) {
        return this.w == p36.f ? zc7Var.V(i) : zc7Var.c(i);
    }

    @Override // defpackage.q36
    public final long g1(zc7 zc7Var, long j) {
        int iV = this.w == p36.f ? zc7Var.V(a42.h(j)) : zc7Var.c(a42.h(j));
        if (iV < 0) {
            iV = 0;
        }
        if (iV < 0) {
            r06.a("height must be >= 0");
        }
        return c42.h(0, Integer.MAX_VALUE, iV, iV);
    }

    @Override // defpackage.q36
    public final boolean h1() {
        return this.x;
    }

    @Override // defpackage.q36, defpackage.fj6
    public final int o0(e67 e67Var, zc7 zc7Var, int i) {
        return this.w == p36.f ? zc7Var.V(i) : zc7Var.c(i);
    }
}
