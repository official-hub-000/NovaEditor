package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class jg5 {
    public static final jg5 f;
    public static final jg5 i;
    public static final jg5 j;
    public static final /* synthetic */ jg5[] k;

    static {
        jg5 jg5Var = new jg5("JA_AUTORIZADAS", 0);
        f = jg5Var;
        jg5 jg5Var2 = new jg5("TODAS", 1);
        i = jg5Var2;
        jg5 jg5Var3 = new jg5("BOTAO", 2);
        j = jg5Var3;
        k = new jg5[]{jg5Var, jg5Var2, jg5Var3};
    }

    public static jg5 valueOf(String str) {
        return (jg5) Enum.valueOf(jg5.class, str);
    }

    public static jg5[] values() {
        return (jg5[]) k.clone();
    }
}
