package defpackage;

import android.graphics.Paint;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class we1 implements u23 {
    public final ve1 f;
    public final pfc i;
    public kx j;
    public kx k;

    public we1() {
        ot2 ot2Var = wic.H;
        ve1 ve1Var = new ve1();
        ve1Var.a = ot2Var;
        ve1Var.b = ri6.f;
        ve1Var.c = m84.a;
        ve1Var.d = 0L;
        this.f = ve1Var;
        this.i = new pfc(this);
    }

    public static kx b(we1 we1Var, long j, v23 v23Var, float f, int i) {
        kx kxVarF = we1Var.f(v23Var);
        if (f != 1.0f) {
            j = z52.f(f, j, j);
        }
        if (!dq1.d(kxVarF.a(), j)) {
            kxVarF.f(j);
        }
        if (kxVarF.c != null) {
            kxVarF.j(null);
        }
        if (!v36.o(kxVarF.d, null)) {
            kxVarF.g(null);
        }
        if (kxVarF.b != i) {
            kxVarF.e(i);
        }
        if (kxVarF.a.isFilterBitmap()) {
            return kxVarF;
        }
        kxVarF.h(1);
        return kxVarF;
    }

    public static kx d(we1 we1Var, long j, float f, int i, sx sxVar, int i2) {
        kx kxVarF = we1Var.k;
        if (kxVarF == null) {
            kxVarF = fy9.f();
            kxVarF.n(1);
            we1Var.k = kxVarF;
        }
        Paint paint = kxVarF.a;
        if (!dq1.d(kxVarF.a(), j)) {
            kxVarF.f(j);
        }
        if (kxVarF.c != null) {
            kxVarF.j(null);
        }
        if (!v36.o(kxVarF.d, null)) {
            kxVarF.g(null);
        }
        if (kxVarF.b != i2) {
            kxVarF.e(i2);
        }
        if (paint.getStrokeWidth() != f) {
            kxVarF.m(f);
        }
        if (paint.getStrokeMiter() != 4.0f) {
            paint.setStrokeMiter(4.0f);
        }
        if (kxVarF.b() != i) {
            kxVarF.k(i);
        }
        if (kxVarF.c() != 0) {
            kxVarF.l(0);
        }
        if (!v36.o(kxVarF.e, sxVar)) {
            kxVarF.i(sxVar);
        }
        if (paint.isFilterBitmap()) {
            return kxVarF;
        }
        kxVarF.h(1);
        return kxVarF;
    }

    @Override // defpackage.u23
    public final void B(float f, long j, List list) {
        this.f.c.f(list, d(this, j, f, 1, null, 3));
    }

    @Override // defpackage.u23
    public final void E0(tsa tsaVar, float f, long j, float f2, v23 v23Var, int i) {
        this.f.c.d(f, j, c(tsaVar, v23Var, f2, null, i, 1));
    }

    @Override // defpackage.u23
    public final void F0(a61 a61Var, long j, long j2, float f, int i, float f2, int i2) {
        te1 te1Var = this.f.c;
        kx kxVarF = this.k;
        if (kxVarF == null) {
            kxVarF = fy9.f();
            kxVarF.n(1);
            this.k = kxVarF;
        }
        Paint paint = kxVarF.a;
        a61Var.a(f2, e(), kxVarF);
        if (!v36.o(kxVarF.d, null)) {
            kxVarF.g(null);
        }
        if (kxVarF.b != i2) {
            kxVarF.e(i2);
        }
        if (paint.getStrokeWidth() != f) {
            kxVarF.m(f);
        }
        if (paint.getStrokeMiter() != 4.0f) {
            paint.setStrokeMiter(4.0f);
        }
        if (kxVarF.b() != i) {
            kxVarF.k(i);
        }
        if (kxVarF.c() != 0) {
            kxVarF.l(0);
        }
        if (!v36.o(kxVarF.e, null)) {
            kxVarF.i(null);
        }
        if (!paint.isFilterBitmap()) {
            kxVarF.h(1);
        }
        te1Var.l(j, j2, kxVarF);
    }

    @Override // defpackage.u23
    public final void I(p5b p5bVar, float f, float f2, long j, long j2, y2b y2bVar) {
        int i = (int) (j >> 32);
        int i2 = (int) (j & 4294967295L);
        this.f.c.v(Float.intBitsToFloat(i), Float.intBitsToFloat(i2), Float.intBitsToFloat((int) (j2 >> 32)) + Float.intBitsToFloat(i), Float.intBitsToFloat((int) (j2 & 4294967295L)) + Float.intBitsToFloat(i2), f, f2, c(p5bVar, y2bVar, 1.0f, null, 3, 1));
    }

    @Override // defpackage.u23
    public final void O0(xw xwVar, float f, fq1 fq1Var) {
        this.f.c.a(xwVar, c(null, vu4.a, f, fq1Var, 3, 1));
    }

    @Override // defpackage.u23
    public final void Y(long j, float f, long j2, float f2, v23 v23Var, int i) {
        this.f.c.d(f, j2, b(this, j, v23Var, f2, i));
    }

    @Override // defpackage.u23
    public final void Z(xw xwVar, long j, long j2, long j3, long j4, float f, fq1 fq1Var, int i) {
        this.f.c.h(xwVar, j, j2, j3, j4, c(null, vu4.a, f, fq1Var, 3, i));
    }

    @Override // defpackage.lt2
    public final float a() {
        return this.f.a.a();
    }

    @Override // defpackage.u23
    public final void a0(a61 a61Var, long j, long j2, float f, v23 v23Var, int i) {
        int i2 = (int) (j >> 32);
        int i3 = (int) (j & 4294967295L);
        this.f.c.n(Float.intBitsToFloat(i2), Float.intBitsToFloat(i3), Float.intBitsToFloat((int) (j2 >> 32)) + Float.intBitsToFloat(i2), Float.intBitsToFloat((int) (4294967295L & j2)) + Float.intBitsToFloat(i3), c(a61Var, v23Var, f, null, i, 1));
    }

    public final kx c(a61 a61Var, v23 v23Var, float f, fq1 fq1Var, int i, int i2) {
        kx kxVarF = f(v23Var);
        Paint paint = kxVarF.a;
        if (a61Var != null) {
            a61Var.a(f, e(), kxVarF);
        } else {
            if (kxVarF.c != null) {
                kxVarF.j(null);
            }
            long jA = kxVarF.a();
            long j = dq1.b;
            if (!dq1.d(jA, j)) {
                kxVarF.f(j);
            }
            if (paint.getAlpha() / 255.0f != f) {
                kxVarF.d(f);
            }
        }
        if (!v36.o(kxVarF.d, fq1Var)) {
            kxVarF.g(fq1Var);
        }
        if (kxVarF.b != i) {
            kxVarF.e(i);
        }
        if (paint.isFilterBitmap() == i2) {
            return kxVarF;
        }
        kxVarF.h(i2);
        return kxVarF;
    }

    @Override // defpackage.lt2
    public final float e0() {
        return this.f.a.e0();
    }

    public final kx f(v23 v23Var) {
        if (v36.o(v23Var, vu4.a)) {
            kx kxVar = this.j;
            if (kxVar != null) {
                return kxVar;
            }
            kx kxVarF = fy9.f();
            kxVarF.n(0);
            this.j = kxVarF;
            return kxVarF;
        }
        if (!(v23Var instanceof y2b)) {
            iu2.e();
            return null;
        }
        kx kxVarF2 = this.k;
        if (kxVarF2 == null) {
            kxVarF2 = fy9.f();
            kxVarF2.n(1);
            this.k = kxVarF2;
        }
        Paint paint = kxVarF2.a;
        float strokeWidth = paint.getStrokeWidth();
        y2b y2bVar = (y2b) v23Var;
        sx sxVar = y2bVar.e;
        float f = y2bVar.a;
        if (strokeWidth != f) {
            kxVarF2.m(f);
        }
        int iB = kxVarF2.b();
        int i = y2bVar.c;
        if (iB != i) {
            kxVarF2.k(i);
        }
        float strokeMiter = paint.getStrokeMiter();
        float f2 = y2bVar.b;
        if (strokeMiter != f2) {
            paint.setStrokeMiter(f2);
        }
        int iC = kxVarF2.c();
        int i2 = y2bVar.d;
        if (iC != i2) {
            kxVarF2.l(i2);
        }
        if (!v36.o(kxVarF2.e, sxVar)) {
            kxVarF2.i(sxVar);
        }
        return kxVarF2;
    }

    @Override // defpackage.u23
    public final void f0(long j, long j2, long j3, long j4, v23 v23Var, float f, int i) {
        int i2 = (int) (j2 >> 32);
        int i3 = (int) (j2 & 4294967295L);
        this.f.c.j(Float.intBitsToFloat(i2), Float.intBitsToFloat(i3), Float.intBitsToFloat((int) (j3 >> 32)) + Float.intBitsToFloat(i2), Float.intBitsToFloat((int) (j3 & 4294967295L)) + Float.intBitsToFloat(i3), Float.intBitsToFloat((int) (j4 >> 32)), Float.intBitsToFloat((int) (j4 & 4294967295L)), b(this, j, v23Var, f, i));
    }

    @Override // defpackage.u23
    public final void g(long j, long j2, long j3, v23 v23Var, int i) {
        int i2 = (int) (j2 >> 32);
        int i3 = (int) (j2 & 4294967295L);
        this.f.c.i(Float.intBitsToFloat(i2), Float.intBitsToFloat(i3), Float.intBitsToFloat((int) (j3 >> 32)) + Float.intBitsToFloat(i2), Float.intBitsToFloat((int) (4294967295L & j3)) + Float.intBitsToFloat(i3), b(this, j, v23Var, 1.0f, i));
    }

    @Override // defpackage.u23
    public final ri6 getLayoutDirection() {
        return this.f.b;
    }

    @Override // defpackage.u23
    public final void h(rx rxVar, a61 a61Var, float f, v23 v23Var, int i) {
        this.f.c.g(rxVar, c(a61Var, v23Var, f, null, i, 1));
    }

    @Override // defpackage.u23
    public final void j0(a61 a61Var, long j, long j2, long j3, float f, v23 v23Var) {
        int i = (int) (j >> 32);
        int i2 = (int) (j & 4294967295L);
        this.f.c.j(Float.intBitsToFloat(i), Float.intBitsToFloat(i2), Float.intBitsToFloat((int) (j2 >> 32)) + Float.intBitsToFloat(i), Float.intBitsToFloat((int) (j2 & 4294967295L)) + Float.intBitsToFloat(i2), Float.intBitsToFloat((int) (j3 >> 32)), Float.intBitsToFloat((int) (j3 & 4294967295L)), c(a61Var, v23Var, f, null, 3, 1));
    }

    @Override // defpackage.u23
    public final void l(rx rxVar, long j, float f, v23 v23Var, int i) {
        this.f.c.g(rxVar, b(this, j, v23Var, f, i));
    }

    @Override // defpackage.u23
    public final void m(long j, long j2, long j3, float f, int i, sx sxVar, int i2) {
        this.f.c.l(j2, j3, d(this, j, f, i, sxVar, i2));
    }

    @Override // defpackage.u23
    public final void n0(long j, float f, float f2, long j2, long j3, float f3, y2b y2bVar) {
        int i = (int) (j2 >> 32);
        int i2 = (int) (j2 & 4294967295L);
        this.f.c.v(Float.intBitsToFloat(i), Float.intBitsToFloat(i2), Float.intBitsToFloat((int) (j3 >> 32)) + Float.intBitsToFloat(i), Float.intBitsToFloat((int) (j3 & 4294967295L)) + Float.intBitsToFloat(i2), f, f2, b(this, j, y2bVar, f3, 3));
    }

    @Override // defpackage.u23
    public final pfc p0() {
        return this.i;
    }

    @Override // defpackage.u23
    public final void r0(ww9 ww9Var, long j, long j2, v23 v23Var) {
        int i = (int) (j >> 32);
        int i2 = (int) (j & 4294967295L);
        this.f.c.i(Float.intBitsToFloat(i), Float.intBitsToFloat(i2), Float.intBitsToFloat((int) (j2 >> 32)) + Float.intBitsToFloat(i), Float.intBitsToFloat((int) (4294967295L & j2)) + Float.intBitsToFloat(i2), c(ww9Var, v23Var, 1.0f, null, 3, 1));
    }

    @Override // defpackage.u23
    public final void u(long j, long j2, long j3, float f, v23 v23Var, int i) {
        int i2 = (int) (j2 >> 32);
        int i3 = (int) (j2 & 4294967295L);
        this.f.c.n(Float.intBitsToFloat(i2), Float.intBitsToFloat(i3), Float.intBitsToFloat((int) (j3 >> 32)) + Float.intBitsToFloat(i2), Float.intBitsToFloat((int) (4294967295L & j3)) + Float.intBitsToFloat(i3), b(this, j, v23Var, f, i));
    }
}
