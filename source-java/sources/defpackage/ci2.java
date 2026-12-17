package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final class ci2 {
    public static final ci2 f;
    public static final ci2 i;
    public static final ci2 j;
    public static final ci2 k;
    public static final ci2 l;
    public static final /* synthetic */ ci2[] m;

    static {
        ci2 ci2Var = new ci2("CPU_ACQUIRED", 0);
        f = ci2Var;
        ci2 ci2Var2 = new ci2("BLOCKING", 1);
        i = ci2Var2;
        ci2 ci2Var3 = new ci2("PARKING", 2);
        j = ci2Var3;
        ci2 ci2Var4 = new ci2("DORMANT", 3);
        k = ci2Var4;
        ci2 ci2Var5 = new ci2("TERMINATED", 4);
        l = ci2Var5;
        m = new ci2[]{ci2Var, ci2Var2, ci2Var3, ci2Var4, ci2Var5};
    }

    public static ci2 valueOf(String str) {
        return (ci2) Enum.valueOf(ci2.class, str);
    }

    public static ci2[] values() {
        return (ci2[]) m.clone();
    }
}
