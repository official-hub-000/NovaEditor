package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class p36 {
    public static final p36 f;
    public static final p36 i;
    public static final /* synthetic */ p36[] j;

    static {
        p36 p36Var = new p36("Min", 0);
        f = p36Var;
        p36 p36Var2 = new p36("Max", 1);
        i = p36Var2;
        j = new p36[]{p36Var, p36Var2};
    }

    public static p36 valueOf(String str) {
        return (p36) Enum.valueOf(p36.class, str);
    }

    public static p36[] values() {
        return (p36[]) j.clone();
    }
}
