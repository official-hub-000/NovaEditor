package defpackage;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public abstract class m74 {
    public static final g0c a;
    public static final g0c b;
    public static final g0c c;

    static {
        lm2 lm2Var = new lm2(0.4f, 0.0f, 0.6f, 1.0f);
        a = new g0c(120, 0, g43.a);
        b = new g0c(150, 0, lm2Var);
        c = new g0c(120, 0, lm2Var);
    }

    /* JADX WARN: Code duplicated, block: B:6:0x0009 A[PHI: r1
      0x0009: PHI (r1v3 g0c) = (r1v0 g0c), (r1v0 g0c), (r1v0 g0c), (r1v4 g0c), (r1v4 g0c), (r1v4 g0c), (r1v4 g0c) binds: [B:19:0x0022, B:22:0x0027, B:28:0x0033, B:5:0x0007, B:8:0x000d, B:11:0x0012, B:14:0x0017] A[DONT_GENERATE, DONT_INLINE]] */
    public static final Object a(k10 k10Var, float f, j26 j26Var, j26 j26Var2, b5b b5bVar) {
        g0c g0cVar;
        g0c g0cVar2 = null;
        if (j26Var2 != null) {
            boolean z = j26Var2 instanceof gm9;
            g0cVar = a;
            if (z || (j26Var2 instanceof t13) || (j26Var2 instanceof zn5) || (j26Var2 instanceof cz4)) {
                g0cVar2 = g0cVar;
            }
        } else if (j26Var != null) {
            boolean z2 = j26Var instanceof gm9;
            g0cVar = b;
            if (z2 || (j26Var instanceof t13)) {
                g0cVar2 = g0cVar;
            } else if (j26Var instanceof zn5) {
                g0cVar2 = c;
            } else if (j26Var instanceof cz4) {
                g0cVar2 = g0cVar;
            }
        }
        g0c g0cVar3 = g0cVar2;
        gi2 gi2Var = gi2.f;
        if (g0cVar3 != null) {
            Object objC = k10.c(k10Var, new d03(f), g0cVar3, null, b5bVar, 12);
            if (objC == gi2Var) {
                return objC;
            }
        } else {
            Object objF = k10Var.f(b5bVar, new d03(f));
            if (objF == gi2Var) {
                return objF;
            }
        }
        return s2c.a;
    }
}
