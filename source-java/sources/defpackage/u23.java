package defpackage;

import java.util.List;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public interface u23 extends lt2 {
    static /* synthetic */ void D0(u23 u23Var, a61 a61Var, long j, long j2, float f, v23 v23Var, int i, int i2) {
        if ((i2 & 2) != 0) {
            j = 0;
        }
        long j3 = j;
        u23Var.a0(a61Var, j3, (i2 & 4) != 0 ? X(u23Var.e(), j3) : j2, (i2 & 8) != 0 ? 1.0f : f, (i2 & 16) != 0 ? vu4.a : v23Var, (i2 & 64) != 0 ? 3 : i);
    }

    static /* synthetic */ void F(u23 u23Var, long j, float f, float f2, long j2, long j3, float f3, y2b y2bVar, int i) {
        long j4 = (i & 16) != 0 ? 0L : j2;
        u23Var.n0(j, f, f2, j4, (i & 32) != 0 ? X(u23Var.e(), j4) : j3, (i & 64) != 0 ? 1.0f : f3, y2bVar);
    }

    static /* synthetic */ void I0(u23 u23Var, long j, float f, long j2, float f2, v23 v23Var, int i, int i2) {
        if ((i2 & 2) != 0) {
            f = awa.d(u23Var.e()) / 2.0f;
        }
        float f3 = f;
        if ((i2 & 4) != 0) {
            j2 = u23Var.A0();
        }
        u23Var.Y(j, f3, j2, (i2 & 8) != 0 ? 1.0f : f2, (i2 & 16) != 0 ? vu4.a : v23Var, (i2 & 64) != 0 ? 3 : i);
    }

    static /* synthetic */ void L(u23 u23Var, a61 a61Var, long j, long j2, long j3, float f, v23 v23Var, int i) {
        if ((i & 2) != 0) {
            j = 0;
        }
        long j4 = j;
        u23Var.j0(a61Var, j4, (i & 4) != 0 ? X(u23Var.e(), j4) : j2, j3, (i & 16) != 0 ? 1.0f : f, (i & 32) != 0 ? vu4.a : v23Var);
    }

    static /* synthetic */ void M(u23 u23Var, long j, long j2, long j3, v23 v23Var, int i) {
        u23Var.g(j, j2, j3, (120 & 16) != 0 ? vu4.a : v23Var, (120 & 64) != 0 ? 3 : 12);
    }

    static /* synthetic */ void Q(u23 u23Var, tsa tsaVar, float f, long j, float f2, y2b y2bVar, int i, int i2) {
        if ((i2 & 2) != 0) {
            f = awa.d(u23Var.e()) / 2.0f;
        }
        float f3 = f;
        if ((i2 & 4) != 0) {
            j = u23Var.A0();
        }
        long j2 = j;
        if ((i2 & 8) != 0) {
            f2 = 1.0f;
        }
        float f4 = f2;
        v23 v23Var = y2bVar;
        if ((i2 & 16) != 0) {
            v23Var = vu4.a;
        }
        u23Var.E0(tsaVar, f3, j2, f4, v23Var, (i2 & 64) != 0 ? 3 : i);
    }

    static /* synthetic */ void R0(u23 u23Var, rx rxVar, long j, float f, v23 v23Var, int i) {
        if ((i & 4) != 0) {
            f = 1.0f;
        }
        float f2 = f;
        if ((i & 8) != 0) {
            v23Var = vu4.a;
        }
        u23Var.l(rxVar, j, f2, v23Var, (i & 32) != 0 ? 3 : 12);
    }

    static long X(long j, long j2) {
        float fIntBitsToFloat = Float.intBitsToFloat((int) (j >> 32)) - Float.intBitsToFloat((int) (j2 >> 32));
        float fIntBitsToFloat2 = Float.intBitsToFloat((int) (j & 4294967295L)) - Float.intBitsToFloat((int) (j2 & 4294967295L));
        return (((long) Float.floatToRawIntBits(fIntBitsToFloat)) << 32) | (((long) Float.floatToRawIntBits(fIntBitsToFloat2)) & 4294967295L);
    }

    static /* synthetic */ void b0(u23 u23Var, rx rxVar, a61 a61Var, float f, v23 v23Var, int i) {
        if ((i & 4) != 0) {
            f = 1.0f;
        }
        float f2 = f;
        if ((i & 8) != 0) {
            v23Var = vu4.a;
        }
        u23Var.h(rxVar, a61Var, f2, v23Var, (i & 32) != 0 ? 3 : 0);
    }

    static void h0(u23 u23Var, xw xwVar, long j, long j2, long j3, long j4, float f, fq1 fq1Var, int i, int i2) {
        long width;
        long j5 = (i2 & 2) != 0 ? 0L : j;
        if ((i2 & 4) != 0) {
            width = (((long) xwVar.a.getWidth()) << 32) | (((long) xwVar.a.getHeight()) & 4294967295L);
        } else {
            width = j2;
        }
        u23Var.Z(xwVar, j5, width, (i2 & 8) == 0 ? j3 : 0L, (i2 & 16) != 0 ? width : j4, (i2 & 32) != 0 ? 1.0f : f, (i2 & 128) != 0 ? null : fq1Var, (i2 & 512) != 0 ? 1 : i);
    }

    static /* synthetic */ void s0(u23 u23Var, long j, long j2, long j3, float f, v23 v23Var, int i, int i2) {
        long j4 = (i2 & 2) != 0 ? 0L : j2;
        u23Var.u(j, j4, (i2 & 4) != 0 ? X(u23Var.e(), j4) : j3, (i2 & 8) != 0 ? 1.0f : f, (i2 & 16) != 0 ? vu4.a : v23Var, (i2 & 64) != 0 ? 3 : i);
    }

    static /* synthetic */ void u0(u23 u23Var, xw xwVar, float f, e11 e11Var, int i) {
        if ((i & 4) != 0) {
            f = 1.0f;
        }
        if ((i & 16) != 0) {
            e11Var = null;
        }
        u23Var.O0(xwVar, f, e11Var);
    }

    static /* synthetic */ void v(u23 u23Var, long j, long j2, long j3, long j4, v23 v23Var, float f, int i) {
        long j5 = (i & 2) != 0 ? 0L : j2;
        u23Var.f0(j, j5, (i & 4) != 0 ? X(u23Var.e(), j5) : j3, j4, (i & 16) != 0 ? vu4.a : v23Var, (i & 32) != 0 ? 1.0f : f, (i & 128) != 0 ? 3 : 12);
    }

    default long A0() {
        return g2a.h(p0().m());
    }

    void B(float f, long j, List list);

    void E0(tsa tsaVar, float f, long j, float f2, v23 v23Var, int i);

    void F0(a61 a61Var, long j, long j2, float f, int i, float f2, int i2);

    void I(p5b p5bVar, float f, float f2, long j, long j2, y2b y2bVar);

    void O0(xw xwVar, float f, fq1 fq1Var);

    void Y(long j, float f, long j2, float f2, v23 v23Var, int i);

    void Z(xw xwVar, long j, long j2, long j3, long j4, float f, fq1 fq1Var, int i);

    void a0(a61 a61Var, long j, long j2, float f, v23 v23Var, int i);

    default long e() {
        return p0().m();
    }

    void f0(long j, long j2, long j3, long j4, v23 v23Var, float f, int i);

    void g(long j, long j2, long j3, v23 v23Var, int i);

    ri6 getLayoutDirection();

    void h(rx rxVar, a61 a61Var, float f, v23 v23Var, int i);

    void j0(a61 a61Var, long j, long j2, long j3, float f, v23 v23Var);

    void l(rx rxVar, long j, float f, v23 v23Var, int i);

    void m(long j, long j2, long j3, float f, int i, sx sxVar, int i2);

    void n0(long j, float f, float f2, long j2, long j3, float f3, y2b y2bVar);

    pfc p0();

    void r0(ww9 ww9Var, long j, long j2, v23 v23Var);

    default void t0(long j, t95 t95Var, zi5 zi5Var) {
        zi5Var.f(this, getLayoutDirection(), j, new t23(0, this, t95Var));
    }

    void u(long j, long j2, long j3, float f, v23 v23Var, int i);
}
