package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class xg4 {
    public static final xg4 f;
    public static final xg4 i;
    public static final xg4 j;
    public static final /* synthetic */ xg4[] k;

    static {
        xg4 xg4Var = new xg4("NENHUMA", 0);
        f = xg4Var;
        xg4 xg4Var2 = new xg4("ATIVIDADES", 1);
        i = xg4Var2;
        xg4 xg4Var3 = new xg4("VISITAS", 2);
        j = xg4Var3;
        k = new xg4[]{xg4Var, xg4Var2, xg4Var3};
    }

    public static xg4 valueOf(String str) {
        return (xg4) Enum.valueOf(xg4.class, str);
    }

    public static xg4[] values() {
        return (xg4[]) k.clone();
    }
}
