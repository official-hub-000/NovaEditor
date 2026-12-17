package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class j67 {
    public static final j67 f;
    public static final j67 i;
    public static final j67 j;
    public static final /* synthetic */ j67[] k;

    static {
        j67 j67Var = new j67("IsPlacedInLookahead", 0);
        f = j67Var;
        j67 j67Var2 = new j67("IsPlacedInApproach", 1);
        i = j67Var2;
        j67 j67Var3 = new j67("IsNotPlaced", 2);
        j = j67Var3;
        k = new j67[]{j67Var, j67Var2, j67Var3};
    }

    public static j67 valueOf(String str) {
        return (j67) Enum.valueOf(j67.class, str);
    }

    public static j67[] values() {
        return (j67[]) k.clone();
    }
}
