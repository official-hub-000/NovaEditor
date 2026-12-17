package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final class jo2 {
    public static final jo2 f;
    public static final jo2 i;
    public static final /* synthetic */ jo2[] j;

    static {
        jo2 jo2Var = new jo2("WHITESPACE_SEPARATED", 0);
        f = jo2Var;
        jo2 jo2Var2 = new jo2("ARRAY_WRAPPED", 1);
        i = jo2Var2;
        j = new jo2[]{jo2Var, jo2Var2, new jo2("AUTO_DETECT", 2)};
    }

    public static jo2 valueOf(String str) {
        return (jo2) Enum.valueOf(jo2.class, str);
    }

    public static jo2[] values() {
        return (jo2[]) j.clone();
    }
}
