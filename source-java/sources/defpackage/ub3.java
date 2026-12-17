package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final class ub3 {
    public static final ub3 f;
    public static final ub3 i;
    public static final ub3 j;
    public static final ub3 k;
    public static final ub3 l;
    public static final /* synthetic */ ub3[] m;

    static {
        ub3 ub3Var = new ub3("MIDIA", 0);
        f = ub3Var;
        ub3 ub3Var2 = new ub3("PACOTE", 1);
        i = ub3Var2;
        ub3 ub3Var3 = new ub3("PRESET", 2);
        j = ub3Var3;
        ub3 ub3Var4 = new ub3("AE", 3);
        k = ub3Var4;
        ub3 ub3Var5 = new ub3("PSD", 4);
        l = ub3Var5;
        m = new ub3[]{ub3Var, ub3Var2, ub3Var3, ub3Var4, ub3Var5};
    }

    public static ub3 valueOf(String str) {
        return (ub3) Enum.valueOf(ub3.class, str);
    }

    public static ub3[] values() {
        return (ub3[]) m.clone();
    }
}
