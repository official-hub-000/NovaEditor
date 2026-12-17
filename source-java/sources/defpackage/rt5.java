package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final class rt5 {
    public static final rt5 f;
    public static final rt5 i;
    public static final rt5 j;
    public static final /* synthetic */ rt5[] k;

    static {
        rt5 rt5Var = new rt5("AGRUPAR", 0);
        f = rt5Var;
        rt5 rt5Var2 = new rt5("MASCARA", 1);
        i = rt5Var2;
        rt5 rt5Var3 = new rt5("MASCARA_INVERTIDA", 2);
        j = rt5Var3;
        k = new rt5[]{rt5Var, rt5Var2, rt5Var3};
    }

    public static rt5 valueOf(String str) {
        return (rt5) Enum.valueOf(rt5.class, str);
    }

    public static rt5[] values() {
        return (rt5[]) k.clone();
    }
}
