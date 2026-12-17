package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class xz2 {
    public static final xz2 f;
    public static final xz2 i;
    public static final xz2 j;
    public static final xz2 k;
    public static final /* synthetic */ xz2[] l;

    static {
        xz2 xz2Var = new xz2("Up", 0);
        f = xz2Var;
        xz2 xz2Var2 = new xz2("Drag", 1);
        i = xz2Var2;
        xz2 xz2Var3 = new xz2("Timeout", 2);
        j = xz2Var3;
        xz2 xz2Var4 = new xz2("Cancel", 3);
        k = xz2Var4;
        l = new xz2[]{xz2Var, xz2Var2, xz2Var3, xz2Var4};
    }

    public static xz2 valueOf(String str) {
        return (xz2) Enum.valueOf(xz2.class, str);
    }

    public static xz2[] values() {
        return (xz2[]) l.clone();
    }
}
