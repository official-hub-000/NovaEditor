package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class qi7 {
    public static final qi7 f;
    public static final qi7 i;
    public static final qi7 j;
    public static final /* synthetic */ qi7[] k;

    static {
        qi7 qi7Var = new qi7("NENHUMA", 0);
        f = qi7Var;
        qi7 qi7Var2 = new qi7("MIX", 1);
        i = qi7Var2;
        qi7 qi7Var3 = new qi7("PIXEL_MOTION", 2);
        j = qi7Var3;
        k = new qi7[]{qi7Var, qi7Var2, qi7Var3};
    }

    public static qi7 valueOf(String str) {
        return (qi7) Enum.valueOf(qi7.class, str);
    }

    public static qi7[] values() {
        return (qi7[]) k.clone();
    }
}
