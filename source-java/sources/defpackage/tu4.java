package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final class tu4 {
    public static final tu4 f;
    public static final tu4 i;
    public static final /* synthetic */ tu4[] j;

    static {
        tu4 tu4Var = new tu4("TOP_DOWN", 0);
        f = tu4Var;
        tu4 tu4Var2 = new tu4("BOTTOM_UP", 1);
        i = tu4Var2;
        j = new tu4[]{tu4Var, tu4Var2};
    }

    public static tu4 valueOf(String str) {
        return (tu4) Enum.valueOf(tu4.class, str);
    }

    public static tu4[] values() {
        return (tu4[]) j.clone();
    }
}
