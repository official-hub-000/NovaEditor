package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class tk5 {
    public static final tk5 f;
    public static final tk5 i;
    public static final tk5 j;
    public static final tk5 k;
    public static final tk5 l;
    public static final tk5 m;
    public static final tk5 n;
    public static final tk5 o;
    public static final /* synthetic */ tk5[] p;

    static {
        tk5 tk5Var = new tk5("TEXTO", 0);
        f = tk5Var;
        tk5 tk5Var2 = new tk5("CONTEUDO", 1);
        i = tk5Var2;
        tk5 tk5Var3 = new tk5("MASCARAS", 2);
        j = tk5Var3;
        tk5 tk5Var4 = new tk5("EFEITOS", 3);
        k = tk5Var4;
        tk5 tk5Var5 = new tk5("TRANSFORMAR", 4);
        l = tk5Var5;
        tk5 tk5Var6 = new tk5("OPCOES_DA_CAMERA", 5);
        m = tk5Var6;
        tk5 tk5Var7 = new tk5("OPCOES_DA_LUZ", 6);
        n = tk5Var7;
        tk5 tk5Var8 = new tk5("AUDIO", 7);
        o = tk5Var8;
        p = new tk5[]{tk5Var, tk5Var2, tk5Var3, tk5Var4, tk5Var5, tk5Var6, tk5Var7, tk5Var8};
    }

    public static tk5 valueOf(String str) {
        return (tk5) Enum.valueOf(tk5.class, str);
    }

    public static tk5[] values() {
        return (tk5[]) p.clone();
    }
}
