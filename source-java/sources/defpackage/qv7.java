package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final class qv7 {
    public static final qv7 f;
    public static final qv7 i;
    public static final qv7 j;
    public static final /* synthetic */ qv7[] k;

    static {
        qv7 qv7Var = new qv7("COMPLETO", 0);
        f = qv7Var;
        qv7 qv7Var2 = new qv7("LEVE", 1);
        i = qv7Var2;
        qv7 qv7Var3 = new qv7("NENHUM", 2);
        j = qv7Var3;
        k = new qv7[]{qv7Var, qv7Var2, qv7Var3};
    }

    public static qv7 valueOf(String str) {
        return (qv7) Enum.valueOf(qv7.class, str);
    }

    public static qv7[] values() {
        return (qv7[]) k.clone();
    }
}
