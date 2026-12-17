package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class ow9 {
    public static final ow9 f;
    public static final ow9 i;
    public static final ow9 j;
    public static final /* synthetic */ ow9[] k;

    static {
        ow9 ow9Var = new ow9("ARAME", 0);
        f = ow9Var;
        ow9 ow9Var2 = new ow9("RASCUNHO", 1);
        i = ow9Var2;
        ow9 ow9Var3 = new ow9("MELHOR", 2);
        j = ow9Var3;
        k = new ow9[]{ow9Var, ow9Var2, ow9Var3};
    }

    public static ow9 valueOf(String str) {
        return (ow9) Enum.valueOf(ow9.class, str);
    }

    public static ow9[] values() {
        return (ow9[]) k.clone();
    }
}
