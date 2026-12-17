package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final class pa3 {
    public static final pa3 f;
    public static final pa3 i;
    public static final pa3 j;
    public static final pa3 k;
    public static final pa3 l;
    public static final /* synthetic */ pa3[] m;

    static {
        pa3 pa3Var = new pa3("SUAVIZAR", 0);
        f = pa3Var;
        pa3 pa3Var2 = new pa3("CHEGADA", 1);
        i = pa3Var2;
        pa3 pa3Var3 = new pa3("SAIDA", 2);
        j = pa3Var3;
        pa3 pa3Var4 = new pa3("CONGELAR", 3);
        k = pa3Var4;
        pa3 pa3Var5 = new pa3("LINEAR", 4);
        l = pa3Var5;
        m = new pa3[]{pa3Var, pa3Var2, pa3Var3, pa3Var4, pa3Var5};
    }

    public static pa3 valueOf(String str) {
        return (pa3) Enum.valueOf(pa3.class, str);
    }

    public static pa3[] values() {
        return (pa3[]) m.clone();
    }
}
