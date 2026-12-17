package defpackage;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public abstract class rq8 {
    public kx a;
    public boolean b;
    public fq1 c;
    public float d = 1.0f;
    public ri6 e = ri6.f;

    public static /* synthetic */ void d(rq8 rq8Var, u23 u23Var, long j, e11 e11Var, int i) {
        if ((i & 4) != 0) {
            e11Var = null;
        }
        rq8Var.c(u23Var, j, 1.0f, e11Var);
    }

    public boolean a(float f) {
        return false;
    }

    public boolean b(fq1 fq1Var) {
        return false;
    }

    public final void c(u23 u23Var, long j, float f, fq1 fq1Var) {
        if (this.d != f) {
            if (!a(f)) {
                kx kxVarF = this.a;
                if (f == 1.0f) {
                    if (kxVarF != null) {
                        kxVarF.d(f);
                    }
                    this.b = false;
                } else {
                    if (kxVarF == null) {
                        kxVarF = fy9.f();
                        this.a = kxVarF;
                    }
                    kxVarF.d(f);
                    this.b = true;
                }
            }
            this.d = f;
        }
        if (!v36.o(this.c, fq1Var)) {
            if (!b(fq1Var)) {
                kx kxVarF2 = this.a;
                if (fq1Var == null) {
                    if (kxVarF2 != null) {
                        kxVarF2.g(null);
                    }
                    this.b = false;
                } else {
                    if (kxVarF2 == null) {
                        kxVarF2 = fy9.f();
                        this.a = kxVarF2;
                    }
                    kxVarF2.g(fq1Var);
                    this.b = true;
                }
            }
            this.c = fq1Var;
        }
        ri6 layoutDirection = u23Var.getLayoutDirection();
        if (this.e != layoutDirection) {
            this.e = layoutDirection;
        }
        int i = (int) (j >> 32);
        float fIntBitsToFloat = Float.intBitsToFloat((int) (u23Var.e() >> 32)) - Float.intBitsToFloat(i);
        int i2 = (int) (j & 4294967295L);
        float fIntBitsToFloat2 = Float.intBitsToFloat((int) (u23Var.e() & 4294967295L)) - Float.intBitsToFloat(i2);
        ((zlc) u23Var.p0().i).u(0.0f, 0.0f, fIntBitsToFloat, fIntBitsToFloat2);
        if (f > 0.0f) {
            try {
                if (Float.intBitsToFloat(i) > 0.0f && Float.intBitsToFloat(i2) > 0.0f) {
                    if (this.b) {
                        float fIntBitsToFloat3 = Float.intBitsToFloat(i);
                        c0a c0aVarZ = jk2.z(0L, (((long) Float.floatToRawIntBits(Float.intBitsToFloat(i2))) & 4294967295L) | (Float.floatToRawIntBits(fIntBitsToFloat3) << 32));
                        te1 te1VarF = u23Var.p0().f();
                        kx kxVarF3 = this.a;
                        if (kxVarF3 == null) {
                            kxVarF3 = fy9.f();
                            this.a = kxVarF3;
                        }
                        try {
                            te1VarF.t(c0aVarZ, kxVarF3);
                            f(u23Var);
                            te1VarF.r();
                        } catch (Throwable th) {
                            te1VarF.r();
                            throw th;
                        }
                    } else {
                        f(u23Var);
                    }
                }
            } catch (Throwable th2) {
                ((zlc) u23Var.p0().i).u(-0.0f, -0.0f, -fIntBitsToFloat, -fIntBitsToFloat2);
                throw th2;
            }
        }
        ((zlc) u23Var.p0().i).u(-0.0f, -0.0f, -fIntBitsToFloat, -fIntBitsToFloat2);
    }

    public abstract long e();

    public abstract void f(u23 u23Var);
}
