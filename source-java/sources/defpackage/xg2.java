package defpackage;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final class xg2 {
    public static final wg2 Companion = new wg2();
    public final long a;
    public final long b;
    public final long c;
    public final long d;
    public final long e;
    public final long f;
    public final long g;
    public final long h;

    public xg2(long j, long j2, long j3, long j4, long j5, long j6, long j7, long j8) {
        this.a = j;
        this.b = j2;
        this.c = j3;
        this.d = j4;
        this.e = j5;
        this.f = j6;
        this.g = j7;
        this.h = j8;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof xg2)) {
            return false;
        }
        xg2 xg2Var = (xg2) obj;
        return dq1.d(this.a, xg2Var.a) && dq1.d(this.b, xg2Var.b) && dq1.d(this.c, xg2Var.c) && dq1.d(this.d, xg2Var.d) && dq1.d(this.e, xg2Var.e) && dq1.d(this.f, xg2Var.f) && dq1.d(this.g, xg2Var.g) && dq1.d(this.h, xg2Var.h);
    }

    public final int hashCode() {
        int i = dq1.m;
        return Long.hashCode(this.h) + jt8.f(jt8.f(jt8.f(jt8.f(jt8.f(jt8.f(Long.hashCode(this.a) * 31, 31, this.b), 31, this.c), 31, this.d), 31, this.e), 31, this.f), 31, this.g);
    }

    public final String toString() {
        String strJ = dq1.j(this.a);
        String strJ2 = dq1.j(this.b);
        String strJ3 = dq1.j(this.c);
        String strJ4 = dq1.j(this.d);
        String strJ5 = dq1.j(this.e);
        String strJ6 = dq1.j(this.f);
        String strJ7 = dq1.j(this.g);
        String strJ8 = dq1.j(this.h);
        StringBuilder sbP = z52.p("CoresDoCodigo(tag=", strJ, ", atributo=", strJ2, ", valor=");
        z52.x(sbP, strJ3, ", comentario=", strJ4, ", palavra=");
        z52.x(sbP, strJ5, ", tipo=", strJ6, ", motor=");
        return z52.n(sbP, strJ7, ", numero=", strJ8, ")");
    }
}
