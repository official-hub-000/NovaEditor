package defpackage;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class pu9 extends os2 implements mu7 {
    public qu9 A;
    public float B;
    public boolean x;
    public i95 y;
    public boolean z = true;
    public final tu7 C = new tu7(this, null);
    public final tt8 D = new tt8(0.0f);
    public final tt8 E = new tt8(0.0f);

    public pu9(boolean z, i95 i95Var, qu9 qu9Var, float f) {
        this.x = z;
        this.y = i95Var;
        this.A = qu9Var;
        this.B = f;
    }

    /* JADX WARN: Code duplicated, block: B:8:0x0017  */
    public static final Object j1(pu9 pu9Var, a82 a82Var) {
        lu9 lu9Var;
        pu9Var.getClass();
        if (a82Var instanceof lu9) {
            lu9Var = (lu9) a82Var;
            int i = lu9Var.j;
            if ((i & Integer.MIN_VALUE) != 0) {
                lu9Var.j = i - Integer.MIN_VALUE;
            } else {
                lu9Var = new lu9(pu9Var, a82Var);
            }
        } else {
            lu9Var = new lu9(pu9Var, a82Var);
        }
        lu9 lu9Var2 = lu9Var;
        Object obj = lu9Var2.f;
        int i2 = lu9Var2.j;
        s2c s2cVar = s2c.a;
        try {
            if (i2 == 0) {
                iec.I(obj);
                qu9 qu9Var = pu9Var.A;
                lu9Var2.j = 1;
                Object objC = k10.c(qu9Var.a, new Float(1.0f), null, null, lu9Var2, 14);
                gi2 gi2Var = gi2.f;
                if (objC != gi2Var) {
                    objC = s2cVar;
                }
                if (objC == gi2Var) {
                    return gi2Var;
                }
            } else {
                if (i2 != 1) {
                    h9.p("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                iec.I(obj);
            }
            if (pu9Var.u) {
                pu9Var.o1(pu9Var.m1());
                pu9Var.p1(pu9Var.m1());
            }
            return s2cVar;
        } catch (Throwable th) {
            if (!pu9Var.u) {
                throw th;
            }
            pu9Var.o1(pu9Var.m1());
            pu9Var.p1(pu9Var.m1());
            throw th;
        }
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    @Override // defpackage.mu7
    public final Object G(long j, z72 z72Var) {
        nu9 nu9Var;
        if (z72Var instanceof nu9) {
            nu9Var = (nu9) z72Var;
            int i = nu9Var.j;
            if ((i & Integer.MIN_VALUE) != 0) {
                nu9Var.j = i - Integer.MIN_VALUE;
            } else {
                nu9Var = new nu9(this, (a82) z72Var);
            }
        } else {
            nu9Var = new nu9(this, (a82) z72Var);
        }
        Object objN1 = nu9Var.f;
        int i2 = nu9Var.j;
        if (i2 == 0) {
            iec.I(objN1);
            float fC = v6c.c(j);
            nu9Var.j = 1;
            objN1 = n1(fC, nu9Var);
            Object obj = gi2.f;
            if (objN1 == obj) {
                return obj;
            }
        } else {
            if (i2 != 1) {
                h9.p("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            iec.I(objN1);
        }
        return new v6c(r4a.g(0.0f, ((Number) objN1).floatValue()));
    }

    @Override // defpackage.mu7
    public final long O(int i, long j) {
        if (!this.A.a.e() && this.z && i == 1 && Float.intBitsToFloat((int) (4294967295L & j)) < 0.0f) {
            return l1(j);
        }
        return 0L;
    }

    @Override // defpackage.kk7
    public final boolean V0() {
        return false;
    }

    @Override // defpackage.kk7
    public final void Y0() {
        g1(this.C);
        npc.C(U0(), null, null, new mu9(this, null, 0), 3);
        p1(this.x ? m1() : 0.0f);
    }

    /* JADX WARN: Code duplicated, block: B:8:0x0014  */
    public final Object k1(a82 a82Var) {
        ku9 ku9Var;
        if (a82Var instanceof ku9) {
            ku9Var = (ku9) a82Var;
            int i = ku9Var.j;
            if ((i & Integer.MIN_VALUE) != 0) {
                ku9Var.j = i - Integer.MIN_VALUE;
            } else {
                ku9Var = new ku9(this, a82Var);
            }
        } else {
            ku9Var = new ku9(this, a82Var);
        }
        ku9 ku9Var2 = ku9Var;
        Object obj = ku9Var2.f;
        int i2 = ku9Var2.j;
        s2c s2cVar = s2c.a;
        try {
            if (i2 == 0) {
                iec.I(obj);
                qu9 qu9Var = this.A;
                ku9Var2.j = 1;
                Object objC = k10.c(qu9Var.a, new Float(0.0f), null, null, ku9Var2, 14);
                gi2 gi2Var = gi2.f;
                if (objC != gi2Var) {
                    objC = s2cVar;
                }
                if (objC == gi2Var) {
                    return gi2Var;
                }
            } else {
                if (i2 != 1) {
                    h9.p("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                iec.I(obj);
            }
            o1(0.0f);
            p1(0.0f);
            return s2cVar;
        } catch (Throwable th) {
            o1(0.0f);
            p1(0.0f);
            throw th;
        }
    }

    public final long l1(long j) {
        float fH;
        float fM1;
        if (this.x) {
            fH = 0.0f;
        } else {
            tt8 tt8Var = this.E;
            float fIntBitsToFloat = Float.intBitsToFloat((int) (j & 4294967295L)) + tt8Var.h();
            if (fIntBitsToFloat < 0.0f) {
                fIntBitsToFloat = 0.0f;
            }
            fH = fIntBitsToFloat - tt8Var.h();
            o1(fIntBitsToFloat);
            if (tt8Var.h() * 0.5f <= m1()) {
                fM1 = tt8Var.h() * 0.5f;
            } else {
                float fR = th2.R(Math.abs((tt8Var.h() * 0.5f) / m1()) - 1.0f, 0.0f, 2.0f);
                fM1 = m1() + (m1() * (fR - (((float) Math.pow(fR, 2.0d)) / 4.0f)));
            }
            p1(fM1);
        }
        return (((long) Float.floatToRawIntBits(0.0f)) << 32) | (((long) Float.floatToRawIntBits(fH)) & 4294967295L);
    }

    public final int m1() {
        return qe2.N0(this).F.y0(this.B);
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object n1(float f, a82 a82Var) {
        ou9 ou9Var;
        if (a82Var instanceof ou9) {
            ou9Var = (ou9) a82Var;
            int i = ou9Var.k;
            if ((i & Integer.MIN_VALUE) != 0) {
                ou9Var.k = i - Integer.MIN_VALUE;
            } else {
                ou9Var = new ou9(this, a82Var);
            }
        } else {
            ou9Var = new ou9(this, a82Var);
        }
        Object obj = ou9Var.i;
        int i2 = ou9Var.k;
        if (i2 == 0) {
            iec.I(obj);
            if (this.x) {
                return new Float(0.0f);
            }
            tt8 tt8Var = this.E;
            if (tt8Var.h() * 0.5f > m1()) {
                this.y.b();
            }
            if (tt8Var.h() == 0.0f || f < 0.0f) {
                f = 0.0f;
            }
            ou9Var.f = f;
            ou9Var.k = 1;
            Object objK1 = k1(ou9Var);
            Object obj2 = gi2.f;
            if (objK1 == obj2) {
                return obj2;
            }
        } else {
            if (i2 != 1) {
                h9.p("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            f = ou9Var.f;
            iec.I(obj);
        }
        o1(0.0f);
        return new Float(f);
    }

    public final void o1(float f) {
        this.E.i(f);
    }

    public final void p1(float f) {
        this.D.i(f);
    }

    @Override // defpackage.mu7
    public final long v0(int i, long j, long j2) {
        if (this.A.a.e() || !this.z) {
            return 0L;
        }
        int i2 = 1;
        if (i != 1) {
            return 0L;
        }
        long jL1 = l1(j2);
        npc.C(U0(), null, null, new mu9(this, null, i2), 3);
        return jL1;
    }
}
