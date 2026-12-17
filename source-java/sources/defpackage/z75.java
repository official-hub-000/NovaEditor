package defpackage;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public abstract class z75 {
    public static final y75 a = y75.a;

    public static y75 a(b75 b75Var) {
        while (b75Var != null) {
            if (b75Var.B != null && b75Var.r) {
                b75Var.o();
            }
            b75Var = b75Var.D;
        }
        return a;
    }

    public static void b(v75 v75Var) {
        if (q75.I(3)) {
            v75Var.f.getClass();
        }
    }

    public static final void c(b75 b75Var, String str) {
        str.getClass();
        b(new v75(b75Var, "Attempting to reuse fragment " + b75Var + " with previous ID " + str));
        a(b75Var).getClass();
    }
}
