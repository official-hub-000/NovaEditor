package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class qu2 {
    public static final qu2 f;
    public static final qu2 i;
    public static final qu2 j;
    public static final qu2 k;
    public static final qu2 l;
    public static final /* synthetic */ qu2[] m;

    static {
        qu2 qu2Var = new qu2("RAR4", 0);
        f = qu2Var;
        qu2 qu2Var2 = new qu2("SENHA", 1);
        i = qu2Var2;
        qu2 qu2Var3 = new qu2("PARTES", 2);
        j = qu2Var3;
        qu2 qu2Var4 = new qu2("DICIONARIO", 3);
        k = qu2Var4;
        qu2 qu2Var5 = new qu2("VERSAO", 4);
        l = qu2Var5;
        m = new qu2[]{qu2Var, qu2Var2, qu2Var3, qu2Var4, qu2Var5};
    }

    public static qu2 valueOf(String str) {
        return (qu2) Enum.valueOf(qu2.class, str);
    }

    public static qu2[] values() {
        return (qu2[]) m.clone();
    }
}
