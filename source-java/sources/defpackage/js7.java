package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class js7 {
    public static final js7 f;
    public static final js7 i;
    public static final js7 j;
    public static final /* synthetic */ js7[] k;

    static {
        js7 js7Var = new js7("Default", 0);
        f = js7Var;
        js7 js7Var2 = new js7("UserInput", 1);
        i = js7Var2;
        js7 js7Var3 = new js7("PreventUserInput", 2);
        j = js7Var3;
        k = new js7[]{js7Var, js7Var2, js7Var3};
    }

    public static js7 valueOf(String str) {
        return (js7) Enum.valueOf(js7.class, str);
    }

    public static js7[] values() {
        return (js7[]) k.clone();
    }
}
