package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final class qb1 {
    public static final qb1 f;
    public static final qb1 i;
    public static final qb1 j;
    public static final /* synthetic */ qb1[] k;

    static {
        qb1 qb1Var = new qb1("TUDO", 0);
        f = qb1Var;
        qb1 qb1Var2 = new qb1("CARTAO", 1);
        i = qb1Var2;
        qb1 qb1Var3 = new qb1("RESTO", 2);
        j = qb1Var3;
        k = new qb1[]{qb1Var, qb1Var2, qb1Var3};
    }

    public static qb1 valueOf(String str) {
        return (qb1) Enum.valueOf(qb1.class, str);
    }

    public static qb1[] values() {
        return (qb1[]) k.clone();
    }
}
