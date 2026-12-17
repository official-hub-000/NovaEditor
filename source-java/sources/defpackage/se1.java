package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final class se1 {
    public static final se1 f;
    public static final se1 i;
    public static final se1 j;
    public static final /* synthetic */ se1[] k;

    /* JADX INFO: Fake field, exist only in values array */
    se1 EF0;

    static {
        se1 se1Var = new se1("TOPO_ESQUERDA", 0);
        se1 se1Var2 = new se1("TOPO_DIREITA", 1);
        f = se1Var2;
        se1 se1Var3 = new se1("BAIXO_ESQUERDA", 2);
        se1 se1Var4 = new se1("BAIXO_DIREITA", 3);
        i = se1Var4;
        se1 se1Var5 = new se1("DEPOIS", 4);
        j = se1Var5;
        k = new se1[]{se1Var, se1Var2, se1Var3, se1Var4, se1Var5};
    }

    public static se1 valueOf(String str) {
        return (se1) Enum.valueOf(se1.class, str);
    }

    public static se1[] values() {
        return (se1[]) k.clone();
    }
}
