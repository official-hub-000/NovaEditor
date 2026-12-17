package defpackage;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public abstract class mf8 {
    public static final lf8 a;
    public static final cf8 b;

    static {
        lf8 lf8Var = new lf8(0);
        a = lf8Var;
        sv7 sv7Var = sv7.J;
        jl6 jl6Var = new jl6(3);
        s72 s72VarE = fi2.e(o84.f);
        long jB = c42.b(0, 0, 0, 0, 15);
        b = new cf8(0, 0, 0, ba8.i, 0, 0, 0, sv7Var, jl6Var, s72VarE, lf8Var, jB);
    }

    public static final long a(cf8 cf8Var, int i) {
        int i2 = cf8Var.c;
        long j = (((((long) i) * ((long) (cf8Var.b + i2))) + ((long) (-cf8Var.f))) + ((long) cf8Var.d)) - ((long) i2);
        int iG = (int) (cf8Var.e == ba8.i ? cf8Var.g() >> 32 : cf8Var.g() & 4294967295L);
        cf8Var.n.getClass();
        long jS = j - ((long) (iG - th2.S(0, 0, iG)));
        if (jS < 0) {
            return 0L;
        }
        return jS;
    }

    public static final eq2 b(int i, i95 i95Var, xx1 xx1Var, int i2) {
        if ((i2 & 1) != 0) {
            i = 0;
        }
        Object[] objArr = new Object[0];
        ofc ofcVar = eq2.H;
        boolean zE = ((wb5) xx1Var).e(i) | ((wb5) xx1Var).d(0.0f) | ((wb5) xx1Var).g(i95Var);
        wb5 wb5Var = (wb5) xx1Var;
        Object objR = wb5Var.R();
        if (zE || objR == vx1.a) {
            objR = new bd5(i, i95Var, 3);
            wb5Var.p0(objR);
        }
        eq2 eq2Var = (eq2) s3a.G(objArr, ofcVar, (i95) objR, wb5Var, 0);
        eq2Var.G.setValue(i95Var);
        return eq2Var;
    }
}
