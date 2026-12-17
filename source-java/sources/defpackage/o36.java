package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class o36 {
    public static final o36 f;
    public static final o36 i;
    public static final /* synthetic */ o36[] j;

    static {
        o36 o36Var = new o36("Min", 0);
        f = o36Var;
        o36 o36Var2 = new o36("Max", 1);
        i = o36Var2;
        j = new o36[]{o36Var, o36Var2};
    }

    public static o36 valueOf(String str) {
        return (o36) Enum.valueOf(o36.class, str);
    }

    public static o36[] values() {
        return (o36[]) j.clone();
    }
}
