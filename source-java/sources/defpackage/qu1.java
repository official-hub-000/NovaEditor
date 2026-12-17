package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final class qu1 {
    public static final qu1 f;
    public static final qu1 i;
    public static final qu1 j;
    public static final /* synthetic */ qu1[] k;

    static {
        qu1 qu1Var = new qu1("PRONTO", 0);
        f = qu1Var;
        qu1 qu1Var2 = new qu1("COMPILANDO", 1);
        i = qu1Var2;
        qu1 qu1Var3 = new qu1("NAO_DA", 2);
        j = qu1Var3;
        k = new qu1[]{qu1Var, qu1Var2, qu1Var3};
    }

    public static qu1 valueOf(String str) {
        return (qu1) Enum.valueOf(qu1.class, str);
    }

    public static qu1[] values() {
        return (qu1[]) k.clone();
    }
}
