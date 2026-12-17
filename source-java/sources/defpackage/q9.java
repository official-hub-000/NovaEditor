package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class q9 {
    public static final q9 f;
    public static final q9 i;
    public static final q9 j;
    public static final /* synthetic */ q9[] k;

    static {
        q9 q9Var = new q9("SALVAR_PNG", 0);
        f = q9Var;
        q9 q9Var2 = new q9("SALVAR_JPEG", 1);
        i = q9Var2;
        q9 q9Var3 = new q9("COPIAR", 2);
        j = q9Var3;
        k = new q9[]{q9Var, q9Var2, q9Var3};
    }

    public static q9 valueOf(String str) {
        return (q9) Enum.valueOf(q9.class, str);
    }

    public static q9[] values() {
        return (q9[]) k.clone();
    }
}
