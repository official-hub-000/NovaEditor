package defpackage;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public abstract class iq5 {
    public static final qj0 a;

    static {
        l0c l0cVarC;
        wk1 wk1VarA = z1a.a(l12.class);
        try {
            l0cVarC = z1a.c(l12.class);
        } catch (Throwable unused) {
            l0cVarC = null;
        }
        a = new qj0("ApplicationPluginRegistry", new i0c(wk1VarA, l0cVarC));
    }

    public static final Object a(tp5 tp5Var, hq5 hq5Var) {
        tp5Var.getClass();
        l12 l12Var = (l12) tp5Var.p.d(a);
        Object objD = l12Var != null ? l12Var.d(hq5Var.getKey()) : null;
        if (objD != null) {
            return objD;
        }
        StringBuilder sb = new StringBuilder("Plugin ");
        sb.append(hq5Var);
        qj0 key = hq5Var.getKey();
        sb.append(" is not installed. Consider using `install(");
        sb.append(key);
        sb.append(")` in client config first.");
        throw new IllegalStateException(sb.toString());
    }
}
