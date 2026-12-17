package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class nz9 {
    public static final nz9 f;
    public static final nz9 i;
    public static final nz9 j;
    public static final nz9 k;
    public static final nz9 l;
    public static final nz9 m;
    public static final /* synthetic */ nz9[] n;

    static {
        nz9 nz9Var = new nz9("ShutDown", 0);
        f = nz9Var;
        nz9 nz9Var2 = new nz9("ShuttingDown", 1);
        i = nz9Var2;
        nz9 nz9Var3 = new nz9("Inactive", 2);
        j = nz9Var3;
        nz9 nz9Var4 = new nz9("InactivePendingWork", 3);
        k = nz9Var4;
        nz9 nz9Var5 = new nz9("Idle", 4);
        l = nz9Var5;
        nz9 nz9Var6 = new nz9("PendingWork", 5);
        m = nz9Var6;
        n = new nz9[]{nz9Var, nz9Var2, nz9Var3, nz9Var4, nz9Var5, nz9Var6};
    }

    public static nz9 valueOf(String str) {
        return (nz9) Enum.valueOf(nz9.class, str);
    }

    public static nz9[] values() {
        return (nz9[]) n.clone();
    }
}
