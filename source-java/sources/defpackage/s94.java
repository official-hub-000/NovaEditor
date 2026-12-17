package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class s94 {
    public static final s94 f;
    public static final s94 i;
    public static final s94 j;
    public static final /* synthetic */ s94[] k;

    static {
        s94 s94Var = new s94("PreEnter", 0);
        f = s94Var;
        s94 s94Var2 = new s94("Visible", 1);
        i = s94Var2;
        s94 s94Var3 = new s94("PostExit", 2);
        j = s94Var3;
        k = new s94[]{s94Var, s94Var2, s94Var3};
    }

    public static s94 valueOf(String str) {
        return (s94) Enum.valueOf(s94.class, str);
    }

    public static s94[] values() {
        return (s94[]) k.clone();
    }
}
