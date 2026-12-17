package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class tp4 {
    public static final tp4 f;
    public static final tp4 i;
    public static final tp4 j;
    public static final tp4 k;
    public static final /* synthetic */ tp4[] l;

    static {
        tp4 tp4Var = new tp4("VALIDO", 0);
        f = tp4Var;
        tp4 tp4Var2 = new tp4("VENCIDO", 1);
        i = tp4Var2;
        tp4 tp4Var3 = new tp4("OUTRA_CONTA", 2);
        j = tp4Var3;
        tp4 tp4Var4 = new tp4("RELOGIO_VOLTOU", 3);
        k = tp4Var4;
        l = new tp4[]{tp4Var, tp4Var2, tp4Var3, tp4Var4};
    }

    public static tp4 valueOf(String str) {
        return (tp4) Enum.valueOf(tp4.class, str);
    }

    public static tp4[] values() {
        return (tp4[]) l.clone();
    }
}
