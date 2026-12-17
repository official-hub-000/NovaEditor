package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final class l55 {
    public static final l55 f;
    public static final l55 i;
    public static final l55 j;
    public static final l55 k;
    public static final l55 l;
    public static final l55 m;
    public static final l55 n;
    public static final /* synthetic */ l55[] o;

    static {
        l55 l55Var = new l55("ESTRELA", 0);
        f = l55Var;
        l55 l55Var2 = new l55("CORACAO", 1);
        i = l55Var2;
        l55 l55Var3 = new l55("BRILHO", 2);
        j = l55Var3;
        l55 l55Var4 = new l55("PONTO", 3);
        k = l55Var4;
        l55 l55Var5 = new l55("ESTRELA_FINA", 4);
        l = l55Var5;
        l55 l55Var6 = new l55("CRUZ", 5);
        m = l55Var6;
        l55 l55Var7 = new l55("MIRA", 6);
        n = l55Var7;
        o = new l55[]{l55Var, l55Var2, l55Var3, l55Var4, l55Var5, l55Var6, l55Var7};
    }

    public static l55 valueOf(String str) {
        return (l55) Enum.valueOf(l55.class, str);
    }

    public static l55[] values() {
        return (l55[]) o.clone();
    }
}
