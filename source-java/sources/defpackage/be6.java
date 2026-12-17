package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class be6 {
    public static final be6 f;
    public static final be6 i;
    public static final be6 j;
    public static final be6 k;
    public static final be6 l;
    public static final /* synthetic */ be6[] m;
    public static final /* synthetic */ ya4 n;

    static {
        be6 be6Var = new be6("ESQUERDA", 0);
        f = be6Var;
        be6 be6Var2 = new be6("DIREITA", 1);
        i = be6Var2;
        be6 be6Var3 = new be6("CENTRO", 2);
        j = be6Var3;
        be6 be6Var4 = new be6("JUSTIFICADA_A_ESQUERDA", 3);
        be6 be6Var5 = new be6("JUSTIFICADA_A_DIREITA", 4);
        k = be6Var5;
        be6 be6Var6 = new be6("JUSTIFICADA_AO_CENTRO", 5);
        l = be6Var6;
        be6[] be6VarArr = {be6Var, be6Var2, be6Var3, be6Var4, be6Var5, be6Var6, new be6("JUSTIFICADA_INTEIRA", 6)};
        m = be6VarArr;
        n = new ya4(be6VarArr);
    }

    public static be6 valueOf(String str) {
        return (be6) Enum.valueOf(be6.class, str);
    }

    public static be6[] values() {
        return (be6[]) m.clone();
    }
}
