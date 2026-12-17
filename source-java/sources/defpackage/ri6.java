package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class ri6 {
    public static final ri6 f;
    public static final ri6 i;
    public static final /* synthetic */ ri6[] j;

    static {
        ri6 ri6Var = new ri6("Ltr", 0);
        f = ri6Var;
        ri6 ri6Var2 = new ri6("Rtl", 1);
        i = ri6Var2;
        j = new ri6[]{ri6Var, ri6Var2};
    }

    public static ri6 valueOf(String str) {
        return (ri6) Enum.valueOf(ri6.class, str);
    }

    public static ri6[] values() {
        return (ri6[]) j.clone();
    }
}
