package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class gd9 {
    public static final gd9 f;
    public static final gd9 i;
    public static final gd9 j;
    public static final /* synthetic */ gd9[] k;

    static {
        gd9 gd9Var = new gd9("Initial", 0);
        f = gd9Var;
        gd9 gd9Var2 = new gd9("Main", 1);
        i = gd9Var2;
        gd9 gd9Var3 = new gd9("Final", 2);
        j = gd9Var3;
        k = new gd9[]{gd9Var, gd9Var2, gd9Var3};
    }

    public static gd9 valueOf(String str) {
        return (gd9) Enum.valueOf(gd9.class, str);
    }

    public static gd9[] values() {
        return (gd9[]) k.clone();
    }
}
