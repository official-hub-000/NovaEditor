package defpackage;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public abstract class bfa {
    public static final afa a = a(50);

    public static final afa a(int i) {
        k79 k79Var = new k79(i);
        return new afa(k79Var, k79Var, k79Var, k79Var);
    }

    public static final afa b(float f) {
        e03 e03Var = new e03(f);
        return new afa(e03Var, e03Var, e03Var, e03Var);
    }

    public static final afa c(float f, float f2, float f3, float f4) {
        return new afa(new e03(f), new e03(f2), new e03(f3), new e03(f4));
    }

    public static afa d(float f, float f2, float f3, float f4, int i) {
        if ((i & 1) != 0) {
            f = 0.0f;
        }
        if ((i & 2) != 0) {
            f2 = 0.0f;
        }
        if ((i & 4) != 0) {
            f3 = 0.0f;
        }
        if ((i & 8) != 0) {
            f4 = 0.0f;
        }
        return c(f, f2, f3, f4);
    }

    public static final afa e() {
        return a;
    }
}
