package defpackage;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class dwa extends kk7 implements fj6 {
    public float v;
    public float w;
    public float x;
    public float y;
    public boolean z;

    @Override // defpackage.fj6
    public final fd7 c(gd7 gd7Var, zc7 zc7Var, long j) {
        int iJ;
        int iH;
        int i;
        int iG;
        long jA;
        long jG1 = g1(gd7Var);
        if (this.z) {
            jA = c42.e(j, jG1);
        } else {
            if (Float.isNaN(this.v)) {
                iJ = a42.j(j);
                int iH2 = a42.h(jG1);
                if (iJ > iH2) {
                    iJ = iH2;
                }
            } else {
                iJ = a42.j(jG1);
            }
            if (Float.isNaN(this.x)) {
                iH = a42.h(j);
                int iJ2 = a42.j(jG1);
                if (iH < iJ2) {
                    iH = iJ2;
                }
            } else {
                iH = a42.h(jG1);
            }
            if (Float.isNaN(this.w)) {
                i = a42.i(j);
                int iG2 = a42.g(jG1);
                if (i > iG2) {
                    i = iG2;
                }
            } else {
                i = a42.i(jG1);
            }
            if (Float.isNaN(this.y)) {
                iG = a42.g(j);
                int i2 = a42.i(jG1);
                if (iG < i2) {
                    iG = i2;
                }
            } else {
                iG = a42.g(jG1);
            }
            jA = c42.a(iJ, iH, i, iG);
        }
        na9 na9VarZ = zc7Var.z(jA);
        return gd7Var.J0(na9VarZ.f, na9VarZ.i, s84.f, new uu(na9VarZ, 8));
    }

    @Override // defpackage.fj6
    public final int f(e67 e67Var, zc7 zc7Var, int i) {
        long jG1 = g1(e67Var);
        if (a42.f(jG1)) {
            return a42.h(jG1);
        }
        if (!this.z) {
            i = c42.f(i, jG1);
        }
        return c42.g(zc7Var.w(i), jG1);
    }

    @Override // defpackage.fj6
    public final int g0(e67 e67Var, zc7 zc7Var, int i) {
        long jG1 = g1(e67Var);
        if (a42.e(jG1)) {
            return a42.g(jG1);
        }
        if (!this.z) {
            i = c42.g(i, jG1);
        }
        return c42.f(zc7Var.c(i), jG1);
    }

    /* JADX WARN: Code duplicated, block: B:23:0x0041  */
    public final long g1(gd7 gd7Var) {
        int iY0;
        int iY1;
        int iY2;
        int i = 0;
        if (Float.isNaN(this.x)) {
            iY0 = Integer.MAX_VALUE;
        } else {
            iY0 = gd7Var.y0(this.x);
            if (iY0 < 0) {
                iY0 = 0;
            }
        }
        if (Float.isNaN(this.y)) {
            iY1 = Integer.MAX_VALUE;
        } else {
            iY1 = gd7Var.y0(this.y);
            if (iY1 < 0) {
                iY1 = 0;
            }
        }
        if (Float.isNaN(this.v)) {
            iY2 = 0;
        } else {
            iY2 = gd7Var.y0(this.v);
            if (iY2 < 0) {
                iY2 = 0;
            }
            if (iY2 > iY0) {
                iY2 = iY0;
            }
            if (iY2 == Integer.MAX_VALUE) {
                iY2 = 0;
            }
        }
        if (!Float.isNaN(this.w)) {
            int iY3 = gd7Var.y0(this.w);
            if (iY3 < 0) {
                iY3 = 0;
            }
            if (iY3 > iY1) {
                iY3 = iY1;
            }
            if (iY3 != Integer.MAX_VALUE) {
                i = iY3;
            }
        }
        return c42.a(iY2, iY0, i, iY1);
    }

    @Override // defpackage.fj6
    public final int o0(e67 e67Var, zc7 zc7Var, int i) {
        long jG1 = g1(e67Var);
        if (a42.e(jG1)) {
            return a42.g(jG1);
        }
        if (!this.z) {
            i = c42.g(i, jG1);
        }
        return c42.f(zc7Var.V(i), jG1);
    }

    @Override // defpackage.fj6
    public final int z0(e67 e67Var, zc7 zc7Var, int i) {
        long jG1 = g1(e67Var);
        if (a42.f(jG1)) {
            return a42.h(jG1);
        }
        if (!this.z) {
            i = c42.f(i, jG1);
        }
        return c42.g(zc7Var.p(i), jG1);
    }
}
