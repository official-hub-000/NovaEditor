package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final class dl7 {
    public static final dl7 f;
    public static final dl7 i;
    public static final dl7 j;
    public static final /* synthetic */ dl7[] k;

    static {
        dl7 dl7Var = new dl7("CARTAO", 0);
        f = dl7Var;
        dl7 dl7Var2 = new dl7("TEXTO", 1);
        i = dl7Var2;
        dl7 dl7Var3 = new dl7("PLANO", 2);
        j = dl7Var3;
        k = new dl7[]{dl7Var, dl7Var2, dl7Var3};
    }

    public static dl7 valueOf(String str) {
        return (dl7) Enum.valueOf(dl7.class, str);
    }

    public static dl7[] values() {
        return (dl7[]) k.clone();
    }
}
