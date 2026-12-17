package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final class qk1 {
    public static final qk1 f;
    public static final qk1 i;
    public static final /* synthetic */ qk1[] j;

    static {
        qk1 qk1Var = new qk1("NONE", 0);
        f = qk1Var;
        qk1 qk1Var2 = new qk1("ALL_JSON_OBJECTS", 1);
        qk1 qk1Var3 = new qk1("POLYMORPHIC", 2);
        i = qk1Var3;
        j = new qk1[]{qk1Var, qk1Var2, qk1Var3};
    }

    public static qk1 valueOf(String str) {
        return (qk1) Enum.valueOf(qk1.class, str);
    }

    public static qk1[] values() {
        return (qk1[]) j.clone();
    }
}
