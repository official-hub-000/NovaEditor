package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final class bs2 {
    public static final bs2 f;
    public static final bs2 i;
    public static final bs2 j;
    public static final /* synthetic */ bs2[] k;

    static {
        bs2 bs2Var = new bs2("SEM_PLANO", 0);
        f = bs2Var;
        bs2 bs2Var2 = new bs2("LIBRARY", 1);
        i = bs2Var2;
        bs2 bs2Var3 = new bs2("NO_TOPO", 2);
        j = bs2Var3;
        k = new bs2[]{bs2Var, bs2Var2, bs2Var3};
    }

    public static bs2 valueOf(String str) {
        return (bs2) Enum.valueOf(bs2.class, str);
    }

    public static bs2[] values() {
        return (bs2[]) k.clone();
    }
}
