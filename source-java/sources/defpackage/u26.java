package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class u26 {
    public static final u26 f;
    public static final u26 i;
    public static final u26 j;
    public static final /* synthetic */ u26[] k;

    static {
        u26 u26Var = new u26("LINEAR", 0);
        f = u26Var;
        u26 u26Var2 = new u26("BEZIER", 1);
        i = u26Var2;
        u26 u26Var3 = new u26("HOLD", 2);
        j = u26Var3;
        k = new u26[]{u26Var, u26Var2, u26Var3};
    }

    public static u26 valueOf(String str) {
        return (u26) Enum.valueOf(u26.class, str);
    }

    public static u26[] values() {
        return (u26[]) k.clone();
    }
}
