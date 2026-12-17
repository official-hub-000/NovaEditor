package defpackage;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public abstract class ma9 implements lt2 {
    public boolean f;

    /* JADX WARN: Multi-variable type inference failed */
    public static final void b(ma9 ma9Var, na9 na9Var) {
        ma9Var.getClass();
        if (na9Var instanceof gm7) {
            ((gm7) na9Var).G(ma9Var.f);
        }
    }

    public static void k(ma9 ma9Var, na9 na9Var, long j) {
        ma9Var.getClass();
        b(ma9Var, na9Var);
        na9Var.o0(y16.d(j, na9Var.l), 0.0f, null);
    }

    public static void n(ma9 ma9Var, na9 na9Var, int i, int i2) {
        long j = (((long) i) << 32) | (((long) i2) & 4294967295L);
        if (ma9Var.d() == ri6.f || ma9Var.f() == 0) {
            b(ma9Var, na9Var);
            na9Var.o0(y16.d(j, na9Var.l), 0.0f, null);
        } else {
            int iF = (ma9Var.f() - na9Var.f) - ((int) (j >> 32));
            b(ma9Var, na9Var);
            na9Var.o0(y16.d((((long) iF) << 32) | (((long) ((int) (j & 4294967295L))) & 4294967295L), na9Var.l), 0.0f, null);
        }
    }

    public static void o(ma9 ma9Var, na9 na9Var, int i, int i2) {
        rz8 rz8Var = oa9.a;
        long j = (((long) i) << 32) | (((long) i2) & 4294967295L);
        if (ma9Var.d() == ri6.f || ma9Var.f() == 0) {
            b(ma9Var, na9Var);
            na9Var.o0(y16.d(j, na9Var.l), 0.0f, rz8Var);
        } else {
            int iF = (ma9Var.f() - na9Var.f) - ((int) (j >> 32));
            b(ma9Var, na9Var);
            na9Var.o0(y16.d((((long) iF) << 32) | (((long) ((int) (j & 4294967295L))) & 4294967295L), na9Var.l), 0.0f, rz8Var);
        }
    }

    public static void p(ma9 ma9Var, na9 na9Var, long j) {
        rz8 rz8Var = oa9.a;
        if (ma9Var.d() == ri6.f || ma9Var.f() == 0) {
            b(ma9Var, na9Var);
            na9Var.o0(y16.d(j, na9Var.l), 0.0f, rz8Var);
        } else {
            int iF = (ma9Var.f() - na9Var.f) - ((int) (j >> 32));
            b(ma9Var, na9Var);
            na9Var.o0(y16.d((((long) ((int) (j & 4294967295L))) & 4294967295L) | (((long) iF) << 32), na9Var.l), 0.0f, rz8Var);
        }
    }

    public static void q(ma9 ma9Var, na9 na9Var, long j, zi5 zi5Var) {
        if (ma9Var.d() == ri6.f || ma9Var.f() == 0) {
            b(ma9Var, na9Var);
            na9Var.q0(y16.d(j, na9Var.l), 0.0f, zi5Var);
        } else {
            int iF = (ma9Var.f() - na9Var.f) - ((int) (j >> 32));
            b(ma9Var, na9Var);
            na9Var.q0(y16.d((((long) ((int) (j & 4294967295L))) & 4294967295L) | (((long) iF) << 32), na9Var.l), 0.0f, zi5Var);
        }
    }

    public static void t(ma9 ma9Var, na9 na9Var, int i, int i2, t95 t95Var, int i3) {
        if ((i3 & 8) != 0) {
            t95Var = oa9.a;
        }
        ma9Var.getClass();
        b(ma9Var, na9Var);
        na9Var.o0(y16.d((((long) i2) & 4294967295L) | (((long) i) << 32), na9Var.l), 0.0f, t95Var);
    }

    public static void w(ma9 ma9Var, na9 na9Var, long j) {
        rz8 rz8Var = oa9.a;
        ma9Var.getClass();
        b(ma9Var, na9Var);
        na9Var.o0(y16.d(j, na9Var.l), 0.0f, rz8Var);
    }

    public float c(on5 on5Var) {
        return Float.NaN;
    }

    public abstract ri6 d();

    public abstract int f();

    public final void i(na9 na9Var, int i, int i2, float f) {
        b(this, na9Var);
        na9Var.o0(y16.d((((long) i2) & 4294967295L) | (((long) i) << 32), na9Var.l), f, null);
    }
}
