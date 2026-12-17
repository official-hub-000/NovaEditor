package defpackage;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public abstract class cwa {
    public static final wu4 a;
    public static final wu4 b;
    public static final wu4 c;
    public static final pgc d;
    public static final pgc e;
    public static final pgc f;
    public static final pgc g;
    public static final pgc h;
    public static final pgc i;

    static {
        ey2 ey2Var = ey2.i;
        a = new wu4(ey2Var, 1.0f);
        ey2 ey2Var2 = ey2.f;
        b = new wu4(ey2Var2, 1.0f);
        ey2 ey2Var3 = ey2.j;
        c = new wu4(ey2Var3, 1.0f);
        lz0 lz0Var = pf.x;
        int i2 = 1;
        d = new pgc(ey2Var, false, new fbc(lz0Var, i2), lz0Var);
        lz0 lz0Var2 = pf.w;
        e = new pgc(ey2Var, false, new fbc(lz0Var2, i2), lz0Var2);
        mz0 mz0Var = pf.u;
        int i3 = 2;
        f = new pgc(ey2Var2, false, new fbc(mz0Var, i3), mz0Var);
        mz0 mz0Var2 = pf.t;
        g = new pgc(ey2Var2, false, new fbc(mz0Var2, i3), mz0Var2);
        nz0 nz0Var = pf.o;
        int i4 = 3;
        h = new pgc(ey2Var3, false, new fbc(nz0Var, i4), nz0Var);
        nz0 nz0Var2 = pf.k;
        i = new pgc(ey2Var3, false, new fbc(nz0Var2, i4), nz0Var2);
    }

    public static final lk7 a(lk7 lk7Var, float f2, float f3) {
        return lk7Var.d(new h3c(f2, f3));
    }

    public static /* synthetic */ lk7 b(lk7 lk7Var, float f2, float f3, int i2) {
        if ((i2 & 1) != 0) {
            f2 = Float.NaN;
        }
        if ((i2 & 2) != 0) {
            f3 = Float.NaN;
        }
        return a(lk7Var, f2, f3);
    }

    public static final lk7 c(lk7 lk7Var, float f2) {
        return lk7Var.d(f2 == 1.0f ? b : new wu4(ey2.f, f2));
    }

    public static final lk7 e(lk7 lk7Var, float f2) {
        return lk7Var.d(f2 == 1.0f ? c : new wu4(ey2.j, f2));
    }

    public static /* synthetic */ lk7 f(lk7 lk7Var) {
        return e(lk7Var, 1.0f);
    }

    public static final lk7 g(lk7 lk7Var, float f2) {
        return lk7Var.d(f2 == 1.0f ? a : new wu4(ey2.i, f2));
    }

    public static /* synthetic */ lk7 h(lk7 lk7Var) {
        return g(lk7Var, 1.0f);
    }

    public static final lk7 i(lk7 lk7Var, float f2) {
        return lk7Var.d(new bwa(0.0f, f2, 0.0f, f2, 5));
    }

    public static final lk7 j(lk7 lk7Var, float f2, float f3) {
        return lk7Var.d(new bwa(0.0f, f2, 0.0f, f3, 5));
    }

    public static /* synthetic */ lk7 k(lk7 lk7Var, float f2, float f3, int i2) {
        if ((i2 & 1) != 0) {
            f2 = Float.NaN;
        }
        if ((i2 & 2) != 0) {
            f3 = Float.NaN;
        }
        return j(lk7Var, f2, f3);
    }

    public static final lk7 l(lk7 lk7Var, float f2) {
        return lk7Var.d(new bwa(f2, f2, f2, f2, false));
    }

    public static final lk7 m(lk7 lk7Var, float f2, float f3) {
        return lk7Var.d(new bwa(f2, f3, f2, f3, false));
    }

    public static lk7 n(lk7 lk7Var, float f2, float f3, float f4, float f5, int i2) {
        return lk7Var.d(new bwa(f2, (i2 & 2) != 0 ? Float.NaN : f3, (i2 & 4) != 0 ? Float.NaN : f4, (i2 & 8) != 0 ? Float.NaN : f5, false));
    }

    public static final lk7 o(lk7 lk7Var, float f2) {
        return lk7Var.d(new bwa(f2, f2, f2, f2, true));
    }

    public static final lk7 p(lk7 lk7Var, float f2, float f3) {
        return lk7Var.d(new bwa(f2, f3, f2, f3, true));
    }

    public static final lk7 q(lk7 lk7Var, float f2, float f3, float f4, float f5) {
        return lk7Var.d(new bwa(f2, f3, f4, f5, true));
    }

    public static /* synthetic */ lk7 r(lk7 lk7Var, float f2, float f3, float f4, int i2) {
        if ((i2 & 2) != 0) {
            f3 = Float.NaN;
        }
        return q(lk7Var, f2, f3, f4, Float.NaN);
    }

    public static final lk7 s(lk7 lk7Var, float f2) {
        return lk7Var.d(new bwa(f2, 0.0f, f2, 0.0f, 10));
    }

    public static final lk7 t(lk7 lk7Var, float f2, float f3) {
        return lk7Var.d(new bwa(f2, 0.0f, f3, 0.0f, 10));
    }

    public static /* synthetic */ lk7 u(lk7 lk7Var, float f2, float f3, int i2) {
        if ((i2 & 1) != 0) {
            f2 = Float.NaN;
        }
        if ((i2 & 2) != 0) {
            f3 = Float.NaN;
        }
        return t(lk7Var, f2, f3);
    }

    public static final lk7 v(lk7 lk7Var, mz0 mz0Var, boolean z) {
        pgc pgcVar;
        if (v36.o(mz0Var, pf.u) && !z) {
            pgcVar = f;
        } else if (!v36.o(mz0Var, pf.t) || z) {
            pgcVar = new pgc(ey2.f, z, new fbc(mz0Var, 2), mz0Var);
        } else {
            pgcVar = g;
        }
        return lk7Var.d(pgcVar);
    }

    public static final lk7 x(lk7 lk7Var, oq oqVar, boolean z) {
        pgc pgcVar;
        if (v36.o(oqVar, pf.o) && !z) {
            pgcVar = h;
        } else if (!v36.o(oqVar, pf.k) || z) {
            pgcVar = new pgc(ey2.j, z, new fbc(oqVar, 3), oqVar);
        } else {
            pgcVar = i;
        }
        return lk7Var.d(pgcVar);
    }

    public static lk7 z(lk7 lk7Var) {
        pgc pgcVar;
        lz0 lz0Var = pf.x;
        if (v36.o(lz0Var, lz0Var)) {
            pgcVar = d;
        } else if (v36.o(lz0Var, pf.w)) {
            pgcVar = e;
        } else {
            pgcVar = new pgc(ey2.i, false, new fbc(lz0Var, 1), lz0Var);
        }
        return lk7Var.d(pgcVar);
    }
}
