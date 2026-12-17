package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class eq4 {
    public static final eq4 f;
    public static final eq4 i;
    public static final eq4 j;
    public static final eq4 k;
    public static final eq4 l;
    public static final /* synthetic */ eq4[] m;

    static {
        eq4 eq4Var = new eq4("HUMOR", 0);
        f = eq4Var;
        eq4 eq4Var2 = new eq4("TEMA", 1);
        i = eq4Var2;
        eq4 eq4Var3 = new eq4("INSTRUMENTO", 2);
        j = eq4Var3;
        eq4 eq4Var4 = new eq4("RITMO", 3);
        k = eq4Var4;
        eq4 eq4Var5 = new eq4("DURACAO", 4);
        l = eq4Var5;
        m = new eq4[]{eq4Var, eq4Var2, eq4Var3, eq4Var4, eq4Var5};
    }

    public static eq4 valueOf(String str) {
        return (eq4) Enum.valueOf(eq4.class, str);
    }

    public static eq4[] values() {
        return (eq4[]) m.clone();
    }
}
