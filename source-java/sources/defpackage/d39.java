package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class d39 {
    public static final d39 f;
    public static final d39 i;
    public static final d39 j;
    public static final d39 k;
    public static final d39 l;
    public static final d39 m;
    public static final d39 n;
    public static final /* synthetic */ d39[] o;

    static {
        d39 d39Var = new d39("Invalid", 0);
        f = d39Var;
        d39 d39Var2 = new d39("Cancelled", 1);
        i = d39Var2;
        d39 d39Var3 = new d39("InitialPending", 2);
        j = d39Var3;
        d39 d39Var4 = new d39("RecomposePending", 3);
        k = d39Var4;
        d39 d39Var5 = new d39("Recomposing", 4);
        l = d39Var5;
        d39 d39Var6 = new d39("ApplyPending", 5);
        m = d39Var6;
        d39 d39Var7 = new d39("Applied", 6);
        n = d39Var7;
        o = new d39[]{d39Var, d39Var2, d39Var3, d39Var4, d39Var5, d39Var6, d39Var7};
    }

    public static d39 valueOf(String str) {
        return (d39) Enum.valueOf(d39.class, str);
    }

    public static d39[] values() {
        return (d39[]) o.clone();
    }
}
