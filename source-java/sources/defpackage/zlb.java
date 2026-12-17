package defpackage;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class zlb {
    public final ylb a;
    public pi6 b = null;
    public pi6 c;

    public zlb(ylb ylbVar, pi6 pi6Var) {
        this.a = ylbVar;
        this.c = pi6Var;
    }

    public final long a(long j) {
        c0a c0aVarR;
        pi6 pi6Var = this.b;
        c0a c0aVar = c0a.e;
        if (pi6Var != null) {
            if (pi6Var.j()) {
                pi6 pi6Var2 = this.c;
                c0aVarR = pi6Var2 != null ? pi6Var2.R(pi6Var, true) : null;
            } else {
                c0aVarR = c0aVar;
            }
            if (c0aVarR != null) {
                c0aVar = c0aVarR;
            }
        }
        int i = (int) (j >> 32);
        float fIntBitsToFloat = Float.intBitsToFloat(i);
        float fIntBitsToFloat2 = c0aVar.a;
        if (fIntBitsToFloat >= fIntBitsToFloat2) {
            float fIntBitsToFloat3 = Float.intBitsToFloat(i);
            fIntBitsToFloat2 = c0aVar.c;
            if (fIntBitsToFloat3 <= fIntBitsToFloat2) {
                fIntBitsToFloat2 = Float.intBitsToFloat(i);
            }
        }
        int i2 = (int) (j & 4294967295L);
        float fIntBitsToFloat4 = Float.intBitsToFloat(i2);
        float fIntBitsToFloat5 = c0aVar.b;
        if (fIntBitsToFloat4 >= fIntBitsToFloat5) {
            float fIntBitsToFloat6 = Float.intBitsToFloat(i2);
            fIntBitsToFloat5 = c0aVar.d;
            if (fIntBitsToFloat6 <= fIntBitsToFloat5) {
                fIntBitsToFloat5 = Float.intBitsToFloat(i2);
            }
        }
        return (((long) Float.floatToRawIntBits(fIntBitsToFloat2)) << 32) | (((long) Float.floatToRawIntBits(fIntBitsToFloat5)) & 4294967295L);
    }

    public final int b(long j, boolean z) {
        if (z) {
            j = a(j);
        }
        return this.a.b.g(d(j));
    }

    public final boolean c(long j) {
        long jD = d(a(j));
        float fIntBitsToFloat = Float.intBitsToFloat((int) (4294967295L & jD));
        ylb ylbVar = this.a;
        int iE = ylbVar.b.e(fIntBitsToFloat);
        int i = (int) (jD >> 32);
        return Float.intBitsToFloat(i) >= ylbVar.g(iE) && Float.intBitsToFloat(i) <= ylbVar.h(iE);
    }

    public final long d(long j) {
        pi6 pi6Var;
        pi6 pi6Var2 = this.b;
        if (pi6Var2 != null) {
            if (!pi6Var2.j()) {
                pi6Var2 = null;
            }
            if (pi6Var2 != null && (pi6Var = this.c) != null) {
                pi6 pi6Var3 = pi6Var.j() ? pi6Var : null;
                if (pi6Var3 != null) {
                    return pi6Var2.K(pi6Var3, j);
                }
            }
        }
        return j;
    }

    public final long e(long j) {
        pi6 pi6Var;
        pi6 pi6Var2 = this.b;
        if (pi6Var2 != null) {
            if (!pi6Var2.j()) {
                pi6Var2 = null;
            }
            if (pi6Var2 != null && (pi6Var = this.c) != null) {
                pi6 pi6Var3 = pi6Var.j() ? pi6Var : null;
                if (pi6Var3 != null) {
                    return pi6Var3.K(pi6Var2, j);
                }
            }
        }
        return j;
    }
}
