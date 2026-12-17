package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class b62 {
    public static final b62 f;
    public static final b62 i;
    public static final /* synthetic */ b62[] j;

    static {
        b62 b62Var = new b62("VIEW_APPEAR", 0);
        f = b62Var;
        b62 b62Var2 = new b62("VIEW_DISAPPEAR", 1);
        i = b62Var2;
        j = new b62[]{b62Var, b62Var2};
    }

    public static b62 valueOf(String str) {
        return (b62) Enum.valueOf(b62.class, str);
    }

    public static b62[] values() {
        return (b62[]) j.clone();
    }
}
