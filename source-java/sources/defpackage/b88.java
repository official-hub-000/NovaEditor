package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class b88 {
    public static final b88 f;
    public static final b88 i;
    public static final /* synthetic */ b88[] j;
    public static final /* synthetic */ ya4 k;

    /* JADX INFO: Fake field, exist only in values array */
    b88 EF0;

    static {
        b88 b88Var = new b88("MOSTRAR", 0);
        b88 b88Var2 = new b88("FECHAR", 1);
        b88 b88Var3 = new b88("ENCAIXAR", 2);
        f = b88Var3;
        b88 b88Var4 = new b88("ACRESCENTAR", 3);
        i = b88Var4;
        b88[] b88VarArr = {b88Var, b88Var2, b88Var3, b88Var4, new b88("TAMANHO", 4)};
        j = b88VarArr;
        k = new ya4(b88VarArr);
    }

    public static b88 valueOf(String str) {
        return (b88) Enum.valueOf(b88.class, str);
    }

    public static b88[] values() {
        return (b88[]) j.clone();
    }
}
