package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class dy2 {
    public static final dy2 f;
    public static final dy2 i;
    public static final dy2 j;
    public static final /* synthetic */ dy2[] k;

    static {
        dy2 dy2Var = new dy2("BEFORE", 0);
        f = dy2Var;
        dy2 dy2Var2 = new dy2("ON", 1);
        i = dy2Var2;
        dy2 dy2Var3 = new dy2("AFTER", 2);
        j = dy2Var3;
        k = new dy2[]{dy2Var, dy2Var2, dy2Var3};
    }

    public static dy2 valueOf(String str) {
        return (dy2) Enum.valueOf(dy2.class, str);
    }

    public static dy2[] values() {
        return (dy2[]) k.clone();
    }
}
