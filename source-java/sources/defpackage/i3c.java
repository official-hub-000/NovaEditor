package defpackage;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class i3c extends kk7 implements fj6 {
    public float v;
    public float w;

    @Override // defpackage.fj6
    public final fd7 c(gd7 gd7Var, zc7 zc7Var, long j) {
        int iJ;
        int i;
        if (Float.isNaN(this.v) || a42.j(j) != 0) {
            iJ = a42.j(j);
        } else {
            int iY0 = gd7Var.y0(this.v);
            iJ = a42.h(j);
            if (iY0 < 0) {
                iY0 = 0;
            }
            if (iY0 <= iJ) {
                iJ = iY0;
            }
        }
        int iH = a42.h(j);
        if (Float.isNaN(this.w) || a42.i(j) != 0) {
            i = a42.i(j);
        } else {
            int iY1 = gd7Var.y0(this.w);
            i = a42.g(j);
            int i2 = iY1 >= 0 ? iY1 : 0;
            if (i2 <= i) {
                i = i2;
            }
        }
        na9 na9VarZ = zc7Var.z(c42.a(iJ, iH, i, a42.g(j)));
        return gd7Var.J0(na9VarZ.f, na9VarZ.i, s84.f, new uu(na9VarZ, 14));
    }

    @Override // defpackage.fj6
    public final int f(e67 e67Var, zc7 zc7Var, int i) {
        int iW = zc7Var.w(i);
        int iY0 = !Float.isNaN(this.v) ? e67Var.y0(this.v) : 0;
        return iW < iY0 ? iY0 : iW;
    }

    @Override // defpackage.fj6
    public final int g0(e67 e67Var, zc7 zc7Var, int i) {
        int iC = zc7Var.c(i);
        int iY0 = !Float.isNaN(this.w) ? e67Var.y0(this.w) : 0;
        return iC < iY0 ? iY0 : iC;
    }

    @Override // defpackage.fj6
    public final int o0(e67 e67Var, zc7 zc7Var, int i) {
        int iV = zc7Var.V(i);
        int iY0 = !Float.isNaN(this.w) ? e67Var.y0(this.w) : 0;
        return iV < iY0 ? iY0 : iV;
    }

    @Override // defpackage.fj6
    public final int z0(e67 e67Var, zc7 zc7Var, int i) {
        int iP = zc7Var.p(i);
        int iY0 = !Float.isNaN(this.v) ? e67Var.y0(this.v) : 0;
        return iP < iY0 ? iY0 : iP;
    }
}
