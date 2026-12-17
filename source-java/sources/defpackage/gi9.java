package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class gi9 {
    public static final gi9 f;
    public static final gi9 i;
    public static final gi9 j;
    public static final gi9 k;
    public static final gi9 l;
    public static final gi9 m;
    public static final /* synthetic */ gi9[] n;

    static {
        gi9 gi9Var = new gi9("INICIO", 0);
        f = gi9Var;
        gi9 gi9Var2 = new gi9("EDITANDO", 1);
        i = gi9Var2;
        gi9 gi9Var3 = new gi9("EXPORTANDO", 2);
        j = gi9Var3;
        gi9 gi9Var4 = new gi9("EXPORTANDO_NA_NUVEM", 3);
        k = gi9Var4;
        gi9 gi9Var5 = new gi9("BIBLIOTECA", 4);
        l = gi9Var5;
        gi9 gi9Var6 = new gi9("OUTRO", 5);
        m = gi9Var6;
        n = new gi9[]{gi9Var, gi9Var2, gi9Var3, gi9Var4, gi9Var5, gi9Var6};
    }

    public static gi9 valueOf(String str) {
        return (gi9) Enum.valueOf(gi9.class, str);
    }

    public static gi9[] values() {
        return (gi9[]) n.clone();
    }
}
