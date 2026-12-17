package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class ey2 {
    public static final ey2 f;
    public static final ey2 i;
    public static final ey2 j;
    public static final /* synthetic */ ey2[] k;

    static {
        ey2 ey2Var = new ey2("Vertical", 0);
        f = ey2Var;
        ey2 ey2Var2 = new ey2("Horizontal", 1);
        i = ey2Var2;
        ey2 ey2Var3 = new ey2("Both", 2);
        j = ey2Var3;
        k = new ey2[]{ey2Var, ey2Var2, ey2Var3};
    }

    public static ey2 valueOf(String str) {
        return (ey2) Enum.valueOf(ey2.class, str);
    }

    public static ey2[] values() {
        return (ey2[]) k.clone();
    }
}
