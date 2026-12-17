package defpackage;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public abstract class vg2 {
    public static volatile zr4 a;
    public static volatile or8 b;

    static {
        or8.Companion.getClass();
        b = or8.q;
    }

    public static long a() {
        return c().a;
    }

    public static long b() {
        return c().b;
    }

    public static or8 c() {
        or8 or8Var;
        zr4 zr4VarI = s2a.i();
        if (zr4VarI != a) {
            or8.Companion.getClass();
            if (zr4VarI == null) {
                or8Var = or8.q;
            } else {
                or8 or8Var2 = or8.q;
                long jE = or8Var2.a;
                Long lA = zr4VarI.a("fundoDaCena");
                if (lA != null) {
                    jE = v36.e(lA.longValue());
                }
                long jE2 = or8Var2.b;
                Long lA2 = zr4VarI.a("painel");
                if (lA2 != null) {
                    jE2 = v36.e(lA2.longValue());
                }
                long jE3 = or8Var2.c;
                Long lA3 = zr4VarI.a("trilha");
                if (lA3 != null) {
                    jE3 = v36.e(lA3.longValue());
                }
                long jE4 = or8Var2.d;
                Long lA4 = zr4VarI.a("calha");
                if (lA4 != null) {
                    jE4 = v36.e(lA4.longValue());
                }
                long jE5 = or8Var2.e;
                Long lA5 = zr4VarI.a("divisor");
                if (lA5 != null) {
                    jE5 = v36.e(lA5.longValue());
                }
                long jE6 = or8Var2.f;
                Long lA6 = zr4VarI.a("texto");
                if (lA6 != null) {
                    jE6 = v36.e(lA6.longValue());
                }
                long j = jE;
                long jE7 = or8Var2.g;
                Long lA7 = zr4VarI.a("textoApagado");
                if (lA7 != null) {
                    jE7 = v36.e(lA7.longValue());
                }
                long j2 = jE7;
                long jE8 = or8Var2.h;
                Long lA8 = zr4VarI.a("textoDesligado");
                if (lA8 != null) {
                    jE8 = v36.e(lA8.longValue());
                }
                long j3 = jE8;
                long jE9 = or8Var2.i;
                Long lA9 = zr4VarI.a("destaque");
                if (lA9 != null) {
                    jE9 = v36.e(lA9.longValue());
                }
                long j4 = jE9;
                long jE10 = or8Var2.j;
                Long lA10 = zr4VarI.a("exportar");
                if (lA10 != null) {
                    jE10 = v36.e(lA10.longValue());
                }
                long j5 = jE10;
                long jE11 = or8Var2.k;
                Long lA11 = zr4VarI.a("amarelo");
                if (lA11 != null) {
                    jE11 = v36.e(lA11.longValue());
                }
                long j6 = jE11;
                long jE12 = or8Var2.l;
                Long lA12 = zr4VarI.a("vermelho");
                if (lA12 != null) {
                    jE12 = v36.e(lA12.longValue());
                }
                long j7 = jE12;
                long jE13 = or8Var2.m;
                Long lA13 = zr4VarI.a("botaoAtivo");
                if (lA13 != null) {
                    jE13 = v36.e(lA13.longValue());
                }
                long j8 = jE13;
                long jE14 = or8Var2.n;
                Long lA14 = zr4VarI.a("sobreODestaque");
                if (lA14 != null) {
                    jE14 = v36.e(lA14.longValue());
                }
                long j9 = jE14;
                long jE15 = or8Var2.o;
                Long lA15 = zr4VarI.a("rotuloDoPe");
                if (lA15 != null) {
                    jE15 = v36.e(lA15.longValue());
                }
                long j10 = jE15;
                long jE16 = or8Var2.p;
                Long lA16 = zr4VarI.a("playhead");
                if (lA16 != null) {
                    jE16 = v36.e(lA16.longValue());
                }
                or8Var = new or8(j, jE2, jE3, jE4, jE5, jE6, j2, j3, j4, j5, j6, j7, j8, j9, j10, jE16);
            }
            b = or8Var;
            a = zr4VarI;
        }
        return b;
    }
}
