package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class yx7 {
    public static final yx7 f;
    public static final yx7 i;
    public static final /* synthetic */ yx7[] j;

    static {
        yx7 yx7Var = new yx7("Min", 0);
        f = yx7Var;
        yx7 yx7Var2 = new yx7("Max", 1);
        i = yx7Var2;
        j = new yx7[]{yx7Var, yx7Var2};
    }

    public static yx7 valueOf(String str) {
        return (yx7) Enum.valueOf(yx7.class, str);
    }

    public static yx7[] values() {
        return (yx7[]) j.clone();
    }
}
