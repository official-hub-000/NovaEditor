package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final class tm2 {
    public static final tm2 f;
    public static final tm2 i;
    public static final tm2 j;
    public static final tm2 k;
    public static final tm2 l;
    public static final tm2 m;
    public static final /* synthetic */ tm2[] n;

    static {
        tm2 tm2Var = new tm2("NENHUMA", 0);
        f = tm2Var;
        tm2 tm2Var2 = new tm2("LINEAR", 1);
        i = tm2Var2;
        tm2 tm2Var3 = new tm2("FAST", 2);
        j = tm2Var3;
        tm2 tm2Var4 = new tm2("SMOOTH", 3);
        k = tm2Var4;
        tm2 tm2Var5 = new tm2("SHARP", 4);
        l = tm2Var5;
        tm2 tm2Var6 = new tm2("SLOW", 5);
        m = tm2Var6;
        n = new tm2[]{tm2Var, tm2Var2, tm2Var3, tm2Var4, tm2Var5, tm2Var6, new tm2("HOLD", 6)};
    }

    public static tm2 valueOf(String str) {
        return (tm2) Enum.valueOf(tm2.class, str);
    }

    public static tm2[] values() {
        return (tm2[]) n.clone();
    }
}
