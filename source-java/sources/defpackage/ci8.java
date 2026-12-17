package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final class ci8 {
    public static final ci8 f;
    public static final ci8 i;
    public static final ci8 j;
    public static final ci8 k;
    public static final ci8 l;
    public static final ci8 m;
    public static final ci8 n;
    public static final /* synthetic */ ci8[] o;

    static {
        ci8 ci8Var = new ci8("NENHUMA", 0);
        f = ci8Var;
        ci8 ci8Var2 = new ci8("DESEMPENHO", 1);
        i = ci8Var2;
        ci8 ci8Var3 = new ci8("CHANGELOG", 2);
        ci8 ci8Var4 = new ci8("HISTORICO", 3);
        ci8 ci8Var5 = new ci8("SOBRE", 4);
        j = ci8Var5;
        ci8 ci8Var6 = new ci8("EXTENSOES", 5);
        k = ci8Var6;
        ci8 ci8Var7 = new ci8("ATALHOS", 6);
        l = ci8Var7;
        ci8 ci8Var8 = new ci8("ARMAZENAMENTO", 7);
        m = ci8Var8;
        ci8 ci8Var9 = new ci8("APARENCIA", 8);
        n = ci8Var9;
        o = new ci8[]{ci8Var, ci8Var2, ci8Var3, ci8Var4, ci8Var5, ci8Var6, ci8Var7, ci8Var8, ci8Var9};
    }

    public static ci8 valueOf(String str) {
        return (ci8) Enum.valueOf(ci8.class, str);
    }

    public static ci8[] values() {
        return (ci8[]) o.clone();
    }
}
