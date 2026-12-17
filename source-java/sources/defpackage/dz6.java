package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class dz6 {
    public static final dz6 f;
    public static final dz6 i;
    public static final dz6 j;
    public static final dz6 k;
    public static final dz6 l;
    public static final /* synthetic */ dz6[] m;

    static {
        dz6 dz6Var = new dz6("DESTROYED", 0);
        f = dz6Var;
        dz6 dz6Var2 = new dz6("INITIALIZED", 1);
        i = dz6Var2;
        dz6 dz6Var3 = new dz6("CREATED", 2);
        j = dz6Var3;
        dz6 dz6Var4 = new dz6("STARTED", 3);
        k = dz6Var4;
        dz6 dz6Var5 = new dz6("RESUMED", 4);
        l = dz6Var5;
        m = new dz6[]{dz6Var, dz6Var2, dz6Var3, dz6Var4, dz6Var5};
    }

    public static dz6 valueOf(String str) {
        return (dz6) Enum.valueOf(dz6.class, str);
    }

    public static dz6[] values() {
        return (dz6[]) m.clone();
    }
}
