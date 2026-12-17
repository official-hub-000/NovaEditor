package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final class ta3 {
    public static final ta3 f;
    public static final ta3 i;
    public static final ta3 j;
    public static final ta3 k;
    public static final ta3 l;
    public static final /* synthetic */ ta3[] m;

    static {
        ta3 ta3Var = new ta3("AJUSTAR", 0);
        f = ta3Var;
        ta3 ta3Var2 = new ta3("PREENCHER", 1);
        i = ta3Var2;
        ta3 ta3Var3 = new ta3("ESTICAR", 2);
        j = ta3Var3;
        ta3 ta3Var4 = new ta3("LARGURA", 3);
        k = ta3Var4;
        ta3 ta3Var5 = new ta3("ALTURA", 4);
        l = ta3Var5;
        m = new ta3[]{ta3Var, ta3Var2, ta3Var3, ta3Var4, ta3Var5};
    }

    public static ta3 valueOf(String str) {
        return (ta3) Enum.valueOf(ta3.class, str);
    }

    public static ta3[] values() {
        return (ta3[]) m.clone();
    }
}
