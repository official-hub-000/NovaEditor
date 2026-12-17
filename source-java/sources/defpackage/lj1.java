package defpackage;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class lj1 {
    public final long a;
    public final long b;
    public final long c;
    public final long d;
    public final long e;
    public final long f;
    public final long g;
    public final long h;
    public final long i;
    public final long j;
    public final long k;
    public final long l;

    public lj1(long j, long j2, long j3, long j4, long j5, long j6, long j7, long j8, long j9, long j10, long j11, long j12) {
        this.a = j;
        this.b = j2;
        this.c = j3;
        this.d = j4;
        this.e = j5;
        this.f = j6;
        this.g = j7;
        this.h = j8;
        this.i = j9;
        this.j = j10;
        this.k = j11;
        this.l = j12;
    }

    public static m0b a(ivb ivbVar, xx1 xx1Var) {
        if (ivbVar == ivb.i) {
            wb5 wb5Var = (wb5) xx1Var;
            wb5Var.f0(1539262271);
            m0b m0bVarQ0 = fi2.q0(im7.k, wb5Var);
            wb5Var.r(false);
            return m0bVarQ0;
        }
        wb5 wb5Var2 = (wb5) xx1Var;
        wb5Var2.f0(1539355581);
        m0b m0bVarQ1 = fi2.q0(im7.j, wb5Var2);
        wb5Var2.r(false);
        return m0bVarQ1;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || !(obj instanceof lj1)) {
            return false;
        }
        lj1 lj1Var = (lj1) obj;
        return dq1.d(this.a, lj1Var.a) && dq1.d(this.b, lj1Var.b) && dq1.d(this.c, lj1Var.c) && dq1.d(this.d, lj1Var.d) && dq1.d(this.e, lj1Var.e) && dq1.d(this.f, lj1Var.f) && dq1.d(this.g, lj1Var.g) && dq1.d(this.h, lj1Var.h) && dq1.d(this.i, lj1Var.i) && dq1.d(this.j, lj1Var.j) && dq1.d(this.k, lj1Var.k) && dq1.d(this.l, lj1Var.l);
    }

    public final int hashCode() {
        int i = dq1.m;
        return Long.hashCode(this.l) + jt8.f(jt8.f(jt8.f(jt8.f(jt8.f(jt8.f(jt8.f(jt8.f(jt8.f(jt8.f(Long.hashCode(this.a) * 31, 31, this.b), 31, this.c), 31, this.d), 31, this.e), 31, this.f), 31, this.g), 31, this.h), 31, this.i), 31, this.j), 31, this.k);
    }
}
