package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class p87 {
    public static final p87 f;
    public static final p87 i;
    public static final p87 j;
    public static final /* synthetic */ p87[] k;

    static {
        p87 p87Var = new p87("NORMAL", 0);
        f = p87Var;
        p87 p87Var2 = new p87("VERSALETE", 1);
        i = p87Var2;
        p87 p87Var3 = new p87("TODAS", 2);
        j = p87Var3;
        k = new p87[]{p87Var, p87Var2, p87Var3};
    }

    public static p87 valueOf(String str) {
        return (p87) Enum.valueOf(p87.class, str);
    }

    public static p87[] values() {
        return (p87[]) k.clone();
    }
}
