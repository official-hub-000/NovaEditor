package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class is4 {
    public static final is4 f;
    public static final is4 i;
    public static final is4 j;
    public static final is4 k;
    public static final /* synthetic */ is4[] l;

    static {
        is4 is4Var = new is4("VALIDO", 0);
        f = is4Var;
        is4 is4Var2 = new is4("VENCIDO", 1);
        i = is4Var2;
        is4 is4Var3 = new is4("OUTRA_CONTA", 2);
        j = is4Var3;
        is4 is4Var4 = new is4("RELOGIO_VOLTOU", 3);
        k = is4Var4;
        l = new is4[]{is4Var, is4Var2, is4Var3, is4Var4};
    }

    public static is4 valueOf(String str) {
        return (is4) Enum.valueOf(is4.class, str);
    }

    public static is4[] values() {
        return (is4[]) l.clone();
    }
}
