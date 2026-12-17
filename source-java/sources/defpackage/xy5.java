package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class xy5 {
    public static final xy5 f;
    public static final xy5 i;
    public static final xy5 j;
    public static final /* synthetic */ xy5[] k;

    static {
        xy5 xy5Var = new xy5("Yes", 0);
        f = xy5Var;
        xy5 xy5Var2 = new xy5("No", 1);
        i = xy5Var2;
        xy5 xy5Var3 = new xy5("NotInitialized", 2);
        j = xy5Var3;
        k = new xy5[]{xy5Var, xy5Var2, xy5Var3};
    }

    public static xy5 valueOf(String str) {
        return (xy5) Enum.valueOf(xy5.class, str);
    }

    public static xy5[] values() {
        return (xy5[]) k.clone();
    }
}
