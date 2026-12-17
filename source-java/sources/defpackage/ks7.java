package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class ks7 {
    public static final ks7 f;
    public static final /* synthetic */ ks7[] i;

    static {
        ks7 ks7Var = new ks7("Default", 0);
        f = ks7Var;
        i = new ks7[]{ks7Var, new ks7("UserInput", 1), new ks7("PreventUserInput", 2)};
    }

    public static ks7 valueOf(String str) {
        return (ks7) Enum.valueOf(ks7.class, str);
    }

    public static ks7[] values() {
        return (ks7[]) i.clone();
    }
}
