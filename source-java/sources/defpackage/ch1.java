package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final class ch1 {
    public static final ch1 f;
    public static final ch1 i;
    public static final /* synthetic */ ch1[] j;
    public static final /* synthetic */ ya4 k;

    static {
        ch1 ch1Var = new ch1("POPULAR", 0);
        f = ch1Var;
        ch1 ch1Var2 = new ch1("RECENTES", 1);
        ch1 ch1Var3 = new ch1("FAVORITAS", 2);
        ch1 ch1Var4 = new ch1("IMPORTADAS", 3);
        i = ch1Var4;
        ch1[] ch1VarArr = {ch1Var, ch1Var2, ch1Var3, ch1Var4, new ch1("REVISTA", 4), new ch1("SISTEMA", 5)};
        j = ch1VarArr;
        k = new ya4(ch1VarArr);
    }

    public static ch1 valueOf(String str) {
        return (ch1) Enum.valueOf(ch1.class, str);
    }

    public static ch1[] values() {
        return (ch1[]) j.clone();
    }
}
