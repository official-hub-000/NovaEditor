package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class mu6 {
    public static final lu6 Companion;
    public static final mu6 f;
    public static final mu6 i;
    public static final mu6 j;
    public static final mu6 k;
    public static final mu6 l;
    public static final /* synthetic */ mu6[] m;

    static {
        mu6 mu6Var = new mu6("MENSAL", 0);
        f = mu6Var;
        mu6 mu6Var2 = new mu6("DIARIO", 1);
        i = mu6Var2;
        mu6 mu6Var3 = new mu6("PSD_DIARIO", 2);
        j = mu6Var3;
        mu6 mu6Var4 = new mu6("PRO", 3);
        k = mu6Var4;
        mu6 mu6Var5 = new mu6("OUTRO", 4);
        l = mu6Var5;
        m = new mu6[]{mu6Var, mu6Var2, mu6Var3, mu6Var4, mu6Var5};
        Companion = new lu6();
    }

    public static mu6 valueOf(String str) {
        return (mu6) Enum.valueOf(mu6.class, str);
    }

    public static mu6[] values() {
        return (mu6[]) m.clone();
    }
}
