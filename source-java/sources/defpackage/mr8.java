package defpackage;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final class mr8 {
    public static final lr8 Companion = new lr8();
    public static final mr8 k = new mr8(v36.e(4294967295L), v36.e(4293848814L), v36.e(4293848814L), v36.e(4278190080L), v36.e(4287137928L), v36.e(4290493371L), v36.e(4287137928L), v36.e(4291611852L), v36.e(4287137928L), v36.e(4292927712L));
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

    public mr8(long j, long j2, long j3, long j4, long j5, long j6, long j7, long j8, long j9, long j10) {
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
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof mr8)) {
            return false;
        }
        mr8 mr8Var = (mr8) obj;
        return dq1.d(this.a, mr8Var.a) && dq1.d(this.b, mr8Var.b) && dq1.d(this.c, mr8Var.c) && dq1.d(this.d, mr8Var.d) && dq1.d(this.e, mr8Var.e) && dq1.d(this.f, mr8Var.f) && dq1.d(this.g, mr8Var.g) && dq1.d(this.h, mr8Var.h) && dq1.d(this.i, mr8Var.i) && dq1.d(this.j, mr8Var.j);
    }

    public final int hashCode() {
        int i = dq1.m;
        return Long.hashCode(this.j) + jt8.f(jt8.f(jt8.f(jt8.f(jt8.f(jt8.f(jt8.f(jt8.f(Long.hashCode(this.a) * 31, 31, this.b), 31, this.c), 31, this.d), 31, this.e), 31, this.f), 31, this.g), 31, this.h), 31, this.i);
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
        String strJ9 = dq1.j(this.i);
        String strJ10 = dq1.j(this.j);
        StringBuilder sbP = z52.p("PaletaDoBlurrr(fundo=", strJ, ", botao=", strJ2, ", ladrilho=");
        z52.x(sbP, strJ3, ", texto=", strJ4, ", rotulo=");
        z52.x(sbP, strJ5, ", desligado=", strJ6, ", limao=");
        z52.x(sbP, strJ7, ", alca=", strJ8, ", clipeDeTexto=");
        return z52.n(sbP, strJ9, ", fio=", strJ10, ")");
    }
}
