package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class ba8 {
    public static final ba8 f;
    public static final ba8 i;
    public static final /* synthetic */ ba8[] j;

    static {
        ba8 ba8Var = new ba8("Vertical", 0);
        f = ba8Var;
        ba8 ba8Var2 = new ba8("Horizontal", 1);
        i = ba8Var2;
        j = new ba8[]{ba8Var, ba8Var2};
    }

    public static ba8 valueOf(String str) {
        return (ba8) Enum.valueOf(ba8.class, str);
    }

    public static ba8[] values() {
        return (ba8[]) j.clone();
    }
}
