package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final class h61 {
    public static final h61 f;
    public static final h61 i;
    public static final h61 j;
    public static final /* synthetic */ h61[] k;

    static {
        h61 h61Var = new h61("SUSPEND", 0);
        f = h61Var;
        h61 h61Var2 = new h61("DROP_OLDEST", 1);
        i = h61Var2;
        h61 h61Var3 = new h61("DROP_LATEST", 2);
        j = h61Var3;
        k = new h61[]{h61Var, h61Var2, h61Var3};
    }

    public static h61 valueOf(String str) {
        return (h61) Enum.valueOf(h61.class, str);
    }

    public static h61[] values() {
        return (h61[]) k.clone();
    }
}
