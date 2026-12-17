package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final class oa0 {
    public static final oa0 f;
    public static final oa0 i;
    public static final oa0 j;
    public static final oa0 k;
    public static final oa0 l;
    public static final oa0 m;
    public static final oa0 n;
    public static final /* synthetic */ oa0[] o;

    static {
        oa0 oa0Var = new oa0("HOME", 0);
        f = oa0Var;
        oa0 oa0Var2 = new oa0("EDITOR", 1);
        i = oa0Var2;
        oa0 oa0Var3 = new oa0("AI_LAB", 2);
        j = oa0Var3;
        oa0 oa0Var4 = new oa0("LIBRARY", 3);
        k = oa0Var4;
        oa0 oa0Var5 = new oa0("GRAPH", 4);
        l = oa0Var5;
        oa0 oa0Var6 = new oa0("EFFECT_CATALOG", 5);
        m = oa0Var6;
        oa0 oa0Var7 = new oa0("PRESETS", 6);
        n = oa0Var7;
        o = new oa0[]{oa0Var, oa0Var2, oa0Var3, oa0Var4, oa0Var5, oa0Var6, oa0Var7};
    }

    public static oa0 valueOf(String str) {
        return (oa0) Enum.valueOf(oa0.class, str);
    }

    public static oa0[] values() {
        return (oa0[]) o.clone();
    }
}
