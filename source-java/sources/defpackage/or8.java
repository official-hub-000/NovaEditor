package defpackage;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final class or8 {
    public static final nr8 Companion = new nr8();
    public static final or8 q = new or8(v36.e(4280229663L), v36.e(4280427042L), v36.e(4281084972L), v36.e(4279834905L), v36.e(4281677109L), v36.e(4294967295L), v36.e(2868903935L), v36.c(2013265919), v36.e(4288585374L), v36.e(4288585374L), v36.e(4290624957L), v36.e(4293212469L), v36.e(4281874488L), v36.e(4278190080L), v36.e(4292730333L), v36.e(4294967295L));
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
    public final long m;
    public final long n;
    public final long o;
    public final long p;

    public or8(long j, long j2, long j3, long j4, long j5, long j6, long j7, long j8, long j9, long j10, long j11, long j12, long j13, long j14, long j15, long j16) {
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
        this.m = j13;
        this.n = j14;
        this.o = j15;
        this.p = j16;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof or8)) {
            return false;
        }
        or8 or8Var = (or8) obj;
        return dq1.d(this.a, or8Var.a) && dq1.d(this.b, or8Var.b) && dq1.d(this.c, or8Var.c) && dq1.d(this.d, or8Var.d) && dq1.d(this.e, or8Var.e) && dq1.d(this.f, or8Var.f) && dq1.d(this.g, or8Var.g) && dq1.d(this.h, or8Var.h) && dq1.d(this.i, or8Var.i) && dq1.d(this.j, or8Var.j) && dq1.d(this.k, or8Var.k) && dq1.d(this.l, or8Var.l) && dq1.d(this.m, or8Var.m) && dq1.d(this.n, or8Var.n) && dq1.d(this.o, or8Var.o) && dq1.d(this.p, or8Var.p);
    }

    public final int hashCode() {
        int i = dq1.m;
        return Long.hashCode(this.p) + jt8.f(jt8.f(jt8.f(jt8.f(jt8.f(jt8.f(jt8.f(jt8.f(jt8.f(jt8.f(jt8.f(jt8.f(jt8.f(jt8.f(Long.hashCode(this.a) * 31, 31, this.b), 31, this.c), 31, this.d), 31, this.e), 31, this.f), 31, this.g), 31, this.h), 31, this.i), 31, this.j), 31, this.k), 31, this.l), 31, this.m), 31, this.n), 31, this.o);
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
        String strJ11 = dq1.j(this.k);
        String strJ12 = dq1.j(this.l);
        String strJ13 = dq1.j(this.m);
        String strJ14 = dq1.j(this.n);
        String strJ15 = dq1.j(this.o);
        String strJ16 = dq1.j(this.p);
        StringBuilder sbP = z52.p("PaletaDoCapCut(fundoDaCena=", strJ, ", painel=", strJ2, ", trilha=");
        z52.x(sbP, strJ3, ", calha=", strJ4, ", divisor=");
        z52.x(sbP, strJ5, ", texto=", strJ6, ", textoApagado=");
        z52.x(sbP, strJ7, ", textoDesligado=", strJ8, ", destaque=");
        z52.x(sbP, strJ9, ", exportar=", strJ10, ", amarelo=");
        z52.x(sbP, strJ11, ", vermelho=", strJ12, ", botaoAtivo=");
        z52.x(sbP, strJ13, ", sobreODestaque=", strJ14, ", rotuloDoPe=");
        return z52.n(sbP, strJ15, ", playhead=", strJ16, ")");
    }
}
