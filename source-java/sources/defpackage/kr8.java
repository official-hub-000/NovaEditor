package defpackage;

import com.novaeditor.model.AmbienteHdr;
import com.novaeditor.model.IndiceDoContorno;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final class kr8 {
    public static final jr8 Companion = new jr8();
    public static final kr8 t = new kr8(0L, 0L, 0L, 0L, 0L, 0L, 0L, 0L, 0L, 0L, 0L, 0L, 0L, 0L, 0L, 0L, 0L, 0L, 524287);
    public static final long u = v36.e(4292006610L);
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
    public final long q;
    public final long r;
    public final long s;

    public /* synthetic */ kr8(long j, long j2, long j3, long j4, long j5, long j6, long j7, long j8, long j9, long j10, long j11, long j12, long j13, long j14, long j15, long j16, long j17, long j18, int i) {
        this((i & 1) != 0 ? v36.e(4280492835L) : j, (i & 2) != 0 ? v36.e(4279637526L) : j2, (i & 4) != 0 ? v36.e(4280690214L) : j3, (i & 8) != 0 ? v36.e(4281611316L) : j4, (i & 16) != 0 ? v36.e(4281348144L) : j5, (i & 32) != 0 ? v36.e(4280098077L) : j6, (i & 64) != 0 ? v36.e(4289835441L) : j7, (i & 128) != 0 ? v36.e(4287269514L) : j8, (i & 256) != 0 ? v36.e(4284374622L) : j9, (i & 512) != 0 ? v36.e(4292138196L) : j10, v36.e(4281175275L), (i & AmbienteHdr.LARGURA_MAXIMA) != 0 ? v36.e(4281413937L) : j11, (i & 4096) != 0 ? v36.e(4284440415L) : j12, (i & 8192) != 0 ? v36.e(4282137660L) : j13, (i & 16384) != 0 ? v36.e(4280229663L) : j14, (32768 & i) != 0 ? v36.e(4289243304L) : j15, (65536 & i) != 0 ? v36.e(4290032820L) : j16, (131072 & i) != 0 ? v36.e(4282006074L) : j17, (i & IndiceDoContorno.MAX_CELULAS) != 0 ? v36.e(4281348144L) : j18);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof kr8)) {
            return false;
        }
        kr8 kr8Var = (kr8) obj;
        return dq1.d(this.a, kr8Var.a) && dq1.d(this.b, kr8Var.b) && dq1.d(this.c, kr8Var.c) && dq1.d(this.d, kr8Var.d) && dq1.d(this.e, kr8Var.e) && dq1.d(this.f, kr8Var.f) && dq1.d(this.g, kr8Var.g) && dq1.d(this.h, kr8Var.h) && dq1.d(this.i, kr8Var.i) && dq1.d(this.j, kr8Var.j) && dq1.d(this.k, kr8Var.k) && dq1.d(this.l, kr8Var.l) && dq1.d(this.m, kr8Var.m) && dq1.d(this.n, kr8Var.n) && dq1.d(this.o, kr8Var.o) && dq1.d(this.p, kr8Var.p) && dq1.d(this.q, kr8Var.q) && dq1.d(this.r, kr8Var.r) && dq1.d(this.s, kr8Var.s);
    }

    public final int hashCode() {
        int i = dq1.m;
        return Long.hashCode(this.s) + jt8.f(jt8.f(jt8.f(jt8.f(jt8.f(jt8.f(jt8.f(jt8.f(jt8.f(jt8.f(jt8.f(jt8.f(jt8.f(jt8.f(jt8.f(jt8.f(jt8.f(Long.hashCode(this.a) * 31, 31, this.b), 31, this.c), 31, this.d), 31, this.e), 31, this.f), 31, this.g), 31, this.h), 31, this.i), 31, this.j), 31, this.k), 31, this.l), 31, this.m), 31, this.n), 31, this.o), 31, this.p), 31, this.q), 31, this.r);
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
        String strJ17 = dq1.j(this.q);
        String strJ18 = dq1.j(this.r);
        String strJ19 = dq1.j(this.s);
        StringBuilder sbP = z52.p("PaletaDoAe(painel=", strJ, ", calha=", strJ2, ", linha=");
        z52.x(sbP, strJ3, ", fundoDaOnda=", strJ4, ", linhaDaCamada=");
        z52.x(sbP, strJ5, ", menu=", strJ6, ", texto=");
        z52.x(sbP, strJ7, ", textoApagado=", strJ8, ", textoCinza=");
        z52.x(sbP, strJ9, ", abaAtiva=", strJ10, ", destaque=");
        z52.x(sbP, strJ11, ", trilhas=", strJ12, ", areaDeTrabalho=");
        z52.x(sbP, strJ13, ", separadorDoCabecalho=", strJ14, ", emVoltaDaComposicao=");
        z52.x(sbP, strJ15, ", quadroChave=", strJ16, ", icone=");
        z52.x(sbP, strJ17, ", botaoAtivo=", strJ18, ", passando=");
        return o5b.v(strJ19, ")", sbP);
    }

    public kr8(long j, long j2, long j3, long j4, long j5, long j6, long j7, long j8, long j9, long j10, long j11, long j12, long j13, long j14, long j15, long j16, long j17, long j18, long j19) {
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
        this.q = j17;
        this.r = j18;
        this.s = j19;
    }
}
