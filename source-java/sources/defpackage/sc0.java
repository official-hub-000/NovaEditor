package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final class sc0 {
    public static final sc0 f;
    public static final sc0 i;
    public static final sc0 j;
    public static final /* synthetic */ sc0[] k;

    static {
        sc0 sc0Var = new sc0("INICIO", 0);
        f = sc0Var;
        sc0 sc0Var2 = new sc0("FIM", 1);
        i = sc0Var2;
        sc0 sc0Var3 = new sc0("TRECHO", 2);
        j = sc0Var3;
        k = new sc0[]{sc0Var, sc0Var2, sc0Var3};
    }

    public static sc0 valueOf(String str) {
        return (sc0) Enum.valueOf(sc0.class, str);
    }

    public static sc0[] values() {
        return (sc0[]) k.clone();
    }
}
