package defpackage;

import java.util.List;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class pj6 implements u23 {
    public final we1 f = new we1();
    public s23 i;

    @Override // defpackage.lt2
    public final float A(long j) {
        return this.f.A(j);
    }

    @Override // defpackage.u23
    public final long A0() {
        return this.f.A0();
    }

    @Override // defpackage.u23
    public final void B(float f, long j, List list) {
        this.f.B(f, j, list);
    }

    @Override // defpackage.lt2
    public final long C0(long j) {
        return this.f.C0(j);
    }

    @Override // defpackage.u23
    public final void E0(tsa tsaVar, float f, long j, float f2, v23 v23Var, int i) {
        this.f.E0(tsaVar, f, j, f2, v23Var, i);
    }

    @Override // defpackage.u23
    public final void F0(a61 a61Var, long j, long j2, float f, int i, float f2, int i2) {
        this.f.F0(a61Var, j, j2, f, i, f2, i2);
    }

    @Override // defpackage.lt2
    public final float H0(long j) {
        return this.f.H0(j);
    }

    @Override // defpackage.u23
    public final void I(p5b p5bVar, float f, float f2, long j, long j2, y2b y2bVar) {
        this.f.I(p5bVar, f, f2, j, j2, y2bVar);
    }

    @Override // defpackage.lt2
    public final long N(float f) {
        return this.f.N(f);
    }

    @Override // defpackage.u23
    public final void O0(xw xwVar, float f, fq1 fq1Var) {
        this.f.O0(xwVar, f, fq1Var);
    }

    @Override // defpackage.lt2
    public final float T(int i) {
        return this.f.T(i);
    }

    @Override // defpackage.lt2
    public final float W(float f) {
        return f / this.f.a();
    }

    @Override // defpackage.u23
    public final void Y(long j, float f, long j2, float f2, v23 v23Var, int i) {
        this.f.Y(j, f, j2, f2, v23Var, i);
    }

    @Override // defpackage.u23
    public final void Z(xw xwVar, long j, long j2, long j3, long j4, float f, fq1 fq1Var, int i) {
        this.f.Z(xwVar, j, j2, j3, j4, f, fq1Var, i);
    }

    @Override // defpackage.lt2
    public final float a() {
        return this.f.a();
    }

    @Override // defpackage.u23
    public final void a0(a61 a61Var, long j, long j2, float f, v23 v23Var, int i) {
        this.f.a0(a61Var, j, j2, f, v23Var, i);
    }

    public final void b() {
        we1 we1Var = this.f;
        te1 te1VarF = we1Var.i.f();
        hs2 hs2Var = this.i;
        if (hs2Var == null) {
            throw n98.f("Attempting to drawContent for a `null` node. This usually means that a call to ContentDrawScope#drawContent() has been captured inside a lambda, and is being invoked outside of the draw pass. Capturing the scope this way is unsupported - if you are trying to record drawContent with graphicsLayer.record(), make sure you are using the GraphicsLayer#record function within DrawScope, instead of the member function on GraphicsLayer.");
        }
        kk7 kk7Var = (kk7) hs2Var;
        kk7 kk7VarB0 = kk7Var.f.m;
        if (kk7VarB0 != null && (kk7VarB0.k & 4) != 0) {
            while (true) {
                if (kk7VarB0 != null) {
                    int i = kk7VarB0.j;
                    if ((i & 2) == 0) {
                        if ((i & 4) != 0) {
                            break;
                        } else {
                            kk7VarB0 = kk7VarB0.m;
                        }
                    }
                }
                kk7VarB0 = null;
                break;
            }
        } else {
            kk7VarB0 = null;
            break;
        }
        if (kk7VarB0 == null) {
            vx7 vx7VarL0 = qe2.L0(hs2Var, 4);
            if (vx7VarL0.n1() == kk7Var.f) {
                vx7VarL0 = vx7VarL0.C;
                vx7VarL0.getClass();
            }
            vx7VarL0.D1(te1VarF, (zi5) we1Var.i.j);
            return;
        }
        hs7 hs7Var = null;
        while (kk7VarB0 != null) {
            if (kk7VarB0 instanceof s23) {
                s23 s23Var = (s23) kk7VarB0;
                zi5 zi5Var = (zi5) we1Var.i.j;
                vx7 vx7VarL1 = qe2.L0(s23Var, 4);
                long jY = uj2.Y(vx7VarL1.j);
                nj6 nj6Var = vx7VarL1.B;
                nj6Var.getClass();
                ((cv) qj6.a(nj6Var)).getSharedDrawScope().c(te1VarF, jY, vx7VarL1, s23Var, zi5Var);
            } else if ((kk7VarB0.j & 4) != 0 && (kk7VarB0 instanceof os2)) {
                int i2 = 0;
                for (kk7 kk7Var2 = ((os2) kk7VarB0).w; kk7Var2 != null; kk7Var2 = kk7Var2.m) {
                    if ((kk7Var2.j & 4) != 0) {
                        i2++;
                        if (i2 == 1) {
                            kk7VarB0 = kk7Var2;
                        } else {
                            if (hs7Var == null) {
                                hs7Var = new hs7(new kk7[16]);
                            }
                            if (kk7VarB0 != null) {
                                hs7Var.b(kk7VarB0);
                                kk7VarB0 = null;
                            }
                            hs7Var.b(kk7Var2);
                        }
                    }
                }
                if (i2 == 1) {
                }
            }
            kk7VarB0 = qe2.b0(hs7Var);
        }
    }

    public final void c(te1 te1Var, long j, vx7 vx7Var, s23 s23Var, zi5 zi5Var) {
        s23 s23Var2 = this.i;
        this.i = s23Var;
        ri6 ri6Var = vx7Var.B.G;
        we1 we1Var = this.f;
        lt2 lt2VarH = we1Var.i.h();
        pfc pfcVar = we1Var.i;
        ri6 ri6VarK = pfcVar.k();
        te1 te1VarF = pfcVar.f();
        long jM = pfcVar.m();
        zi5 zi5Var2 = (zi5) pfcVar.j;
        pfcVar.z(vx7Var);
        pfcVar.A(ri6Var);
        pfcVar.y(te1Var);
        pfcVar.B(j);
        pfcVar.j = zi5Var;
        te1Var.k();
        try {
            s23Var.w0(this);
            te1Var.r();
            pfcVar.z(lt2VarH);
            pfcVar.A(ri6VarK);
            pfcVar.y(te1VarF);
            pfcVar.B(jM);
            pfcVar.j = zi5Var2;
            this.i = s23Var2;
        } catch (Throwable th) {
            te1Var.r();
            pfcVar.z(lt2VarH);
            pfcVar.A(ri6VarK);
            pfcVar.y(te1VarF);
            pfcVar.B(jM);
            pfcVar.j = zi5Var2;
            throw th;
        }
    }

    @Override // defpackage.u23
    public final long e() {
        return this.f.e();
    }

    @Override // defpackage.lt2
    public final float e0() {
        return this.f.e0();
    }

    @Override // defpackage.u23
    public final void f0(long j, long j2, long j3, long j4, v23 v23Var, float f, int i) {
        this.f.f0(j, j2, j3, j4, v23Var, f, i);
    }

    @Override // defpackage.u23
    public final void g(long j, long j2, long j3, v23 v23Var, int i) {
        this.f.g(j, j2, j3, v23Var, i);
    }

    @Override // defpackage.u23
    public final ri6 getLayoutDirection() {
        return this.f.f.b;
    }

    @Override // defpackage.u23
    public final void h(rx rxVar, a61 a61Var, float f, v23 v23Var, int i) {
        this.f.h(rxVar, a61Var, f, v23Var, i);
    }

    @Override // defpackage.u23
    public final void j0(a61 a61Var, long j, long j2, long j3, float f, v23 v23Var) {
        this.f.j0(a61Var, j, j2, j3, f, v23Var);
    }

    @Override // defpackage.u23
    public final void l(rx rxVar, long j, float f, v23 v23Var, int i) {
        this.f.l(rxVar, j, f, v23Var, i);
    }

    @Override // defpackage.lt2
    public final float l0(float f) {
        return this.f.a() * f;
    }

    @Override // defpackage.u23
    public final void m(long j, long j2, long j3, float f, int i, sx sxVar, int i2) {
        this.f.m(j, j2, j3, f, i, sxVar, i2);
    }

    @Override // defpackage.u23
    public final void n0(long j, float f, float f2, long j2, long j3, float f3, y2b y2bVar) {
        this.f.n0(j, f, f2, j2, j3, f3, y2bVar);
    }

    @Override // defpackage.u23
    public final pfc p0() {
        return this.f.i;
    }

    @Override // defpackage.lt2
    public final long r(float f) {
        return this.f.r(f);
    }

    @Override // defpackage.u23
    public final void r0(ww9 ww9Var, long j, long j2, v23 v23Var) {
        this.f.r0(ww9Var, j, j2, v23Var);
    }

    @Override // defpackage.lt2
    public final long s(long j) {
        return this.f.s(j);
    }

    @Override // defpackage.u23
    public final void t0(long j, t95 t95Var, zi5 zi5Var) {
        zi5Var.f(this, getLayoutDirection(), j, new qd5(this, this.i, t95Var, 14));
    }

    @Override // defpackage.u23
    public final void u(long j, long j2, long j3, float f, v23 v23Var, int i) {
        this.f.u(j, j2, j3, f, v23Var, i);
    }

    @Override // defpackage.lt2
    public final int y0(float f) {
        return this.f.y0(f);
    }
}
