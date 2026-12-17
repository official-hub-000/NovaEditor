package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class c45 {
    public static final c45 f;
    public static final c45 i;
    public static final c45 j;
    public static final /* synthetic */ c45[] k;

    static {
        c45 c45Var = new c45("APARELHO", 0);
        f = c45Var;
        c45 c45Var2 = new c45("AUDIUS", 1);
        i = c45Var2;
        c45 c45Var3 = new c45("YOUTUBE", 2);
        j = c45Var3;
        k = new c45[]{c45Var, c45Var2, c45Var3};
    }

    public static c45 valueOf(String str) {
        return (c45) Enum.valueOf(c45.class, str);
    }

    public static c45[] values() {
        return (c45[]) k.clone();
    }
}
