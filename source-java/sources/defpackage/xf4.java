package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final class xf4 {
    public static final xf4 f;
    public static final xf4 i;
    public static final xf4 j;
    public static final xf4 k;
    public static final xf4 l;
    public static final xf4 m;
    public static final xf4 n;
    public static final xf4 o;
    public static final /* synthetic */ xf4[] p;

    static {
        xf4 xf4Var = new xf4("PRECISA_BAIXAR", 0);
        f = xf4Var;
        xf4 xf4Var2 = new xf4("BAIXANDO", 1);
        i = xf4Var2;
        xf4 xf4Var3 = new xf4("TOCANDO", 2);
        j = xf4Var3;
        xf4 xf4Var4 = new xf4("PREVIA", 3);
        k = xf4Var4;
        xf4 xf4Var5 = new xf4("PROPAGANDO", 4);
        l = xf4Var5;
        xf4 xf4Var6 = new xf4("REFINANDO", 5);
        m = xf4Var6;
        xf4 xf4Var7 = new xf4("NO_SERVIDOR", 6);
        n = xf4Var7;
        xf4 xf4Var8 = new xf4("PRONTO", 7);
        o = xf4Var8;
        p = new xf4[]{xf4Var, xf4Var2, xf4Var3, xf4Var4, xf4Var5, xf4Var6, xf4Var7, xf4Var8};
    }

    public static xf4 valueOf(String str) {
        return (xf4) Enum.valueOf(xf4.class, str);
    }

    public static xf4[] values() {
        return (xf4[]) p.clone();
    }
}
