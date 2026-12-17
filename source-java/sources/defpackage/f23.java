package defpackage;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class f23 extends kk7 implements fj6 {
    public xfc v;
    public x95 w;
    public ba8 x;
    public boolean y;

    @Override // defpackage.kk7
    public final void Z0() {
        this.y = false;
    }

    @Override // defpackage.fj6
    public final fd7 c(gd7 gd7Var, zc7 zc7Var, long j) {
        na9 na9VarZ = zc7Var.z(j);
        if (!gd7Var.i0() || !this.y) {
            uq8 uq8Var = (uq8) this.w.invoke(new g26((((long) na9VarZ.i) & 4294967295L) | (((long) na9VarZ.f) << 32)), new a42(j));
            xfc xfcVar = this.v;
            h97 h97Var = (h97) uq8Var.f;
            Object obj = uq8Var.i;
            if (!v36.o(xfcVar.f(), h97Var)) {
                ((xt8) xfcVar.m).setValue(h97Var);
                rs7 rs7Var = ((s26) xfcVar.e).b;
                boolean zF = rs7Var.f();
                if (zF) {
                    try {
                        nt ntVar = (nt) xfcVar.n;
                        float fD = xfcVar.f().d(obj);
                        if (!Float.isNaN(fD)) {
                            nt.a(ntVar, fD);
                            xfcVar.s(null);
                        }
                        xfcVar.r(obj);
                        rs7Var.g(null);
                    } catch (Throwable th) {
                        rs7Var.g(null);
                        throw th;
                    }
                }
                if (!zF) {
                    xfcVar.s(obj);
                }
            }
        }
        this.y = gd7Var.i0() || this.y;
        return gd7Var.J0(na9VarZ.f, na9VarZ.i, s84.f, new mp2(gd7Var, this, na9VarZ, 5));
    }
}
