package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final class c49 {
    public static final c49 f;
    public static final c49 i;
    public static final c49 j;
    public static final c49 k;
    public static final /* synthetic */ c49[] l;

    static {
        c49 c49Var = new c49("ADICIONAR", 0);
        f = c49Var;
        c49 c49Var2 = new c49("EXPORTAR", 1);
        i = c49Var2;
        c49 c49Var3 = new c49("PROJETO", 2);
        j = c49Var3;
        c49 c49Var4 = new c49("FECHAR", 3);
        k = c49Var4;
        l = new c49[]{c49Var, c49Var2, c49Var3, c49Var4};
    }

    public static c49 valueOf(String str) {
        return (c49) Enum.valueOf(c49.class, str);
    }

    public static c49[] values() {
        return (c49[]) l.clone();
    }
}
