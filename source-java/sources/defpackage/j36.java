package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class j36 {
    public static final j36 f;
    public static final j36 i;
    public static final j36 j;
    public static final /* synthetic */ j36[] k;

    static {
        j36 j36Var = new j36("INTEIRO", 0);
        f = j36Var;
        j36 j36Var2 = new j36("CAMADA", 1);
        i = j36Var2;
        j36 j36Var3 = new j36("PERSONALIZADO", 2);
        j = j36Var3;
        k = new j36[]{j36Var, j36Var2, j36Var3};
    }

    public static j36 valueOf(String str) {
        return (j36) Enum.valueOf(j36.class, str);
    }

    public static j36[] values() {
        return (j36[]) k.clone();
    }
}
