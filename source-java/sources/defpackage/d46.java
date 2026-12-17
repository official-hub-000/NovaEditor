package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class d46 {
    public static final d46 f;
    public static final d46 i;
    public static final d46 j;
    public static final d46 k;
    public static final /* synthetic */ d46[] l;

    static {
        d46 d46Var = new d46("LookaheadMeasurement", 0);
        f = d46Var;
        d46 d46Var2 = new d46("LookaheadPlacement", 1);
        i = d46Var2;
        d46 d46Var3 = new d46("Measurement", 2);
        j = d46Var3;
        d46 d46Var4 = new d46("Placement", 3);
        k = d46Var4;
        l = new d46[]{d46Var, d46Var2, d46Var3, d46Var4};
    }

    public static d46 valueOf(String str) {
        return (d46) Enum.valueOf(d46.class, str);
    }

    public static d46[] values() {
        return (d46[]) l.clone();
    }
}
