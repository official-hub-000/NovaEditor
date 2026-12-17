package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class og7 {
    public static final og7 f;
    public static final og7 i;
    public static final og7 j;
    public static final /* synthetic */ og7[] k;

    static {
        og7 og7Var = new og7("CARTAO", 0);
        f = og7Var;
        og7 og7Var2 = new og7("PIX", 1);
        i = og7Var2;
        og7 og7Var3 = new og7("PAYPAL", 2);
        j = og7Var3;
        k = new og7[]{og7Var, og7Var2, og7Var3};
    }

    public static og7 valueOf(String str) {
        return (og7) Enum.valueOf(og7.class, str);
    }

    public static og7[] values() {
        return (og7[]) k.clone();
    }
}
