package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final class ka3 {
    public static final ka3 f;
    public static final ka3 i;
    public static final ka3 j;
    public static final ka3 k;
    public static final ka3 l;
    public static final ka3 m;
    public static final ka3 n;
    public static final ka3 o;
    public static final ka3 p;
    public static final ka3 q;
    public static final /* synthetic */ ka3[] r;

    static {
        ka3 ka3Var = new ka3("VIDEO", 0);
        f = ka3Var;
        ka3 ka3Var2 = new ka3("AUDIO", 1);
        i = ka3Var2;
        ka3 ka3Var3 = new ka3("SOLO", 2);
        j = ka3Var3;
        ka3 ka3Var4 = new ka3("TRAVAR", 3);
        k = ka3Var4;
        ka3 ka3Var5 = new ka3("DISCRETA", 4);
        l = ka3Var5;
        ka3 ka3Var6 = new ka3("RECOLHER", 5);
        m = ka3Var6;
        ka3 ka3Var7 = new ka3("FX", 6);
        n = ka3Var7;
        ka3 ka3Var8 = new ka3("MISTURA", 7);
        o = ka3Var8;
        ka3 ka3Var9 = new ka3("DESFOQUE", 8);
        p = ka3Var9;
        ka3 ka3Var10 = new ka3("TRES_D", 9);
        q = ka3Var10;
        r = new ka3[]{ka3Var, ka3Var2, ka3Var3, ka3Var4, ka3Var5, ka3Var6, ka3Var7, ka3Var8, ka3Var9, ka3Var10};
    }

    public static ka3 valueOf(String str) {
        return (ka3) Enum.valueOf(ka3.class, str);
    }

    public static ka3[] values() {
        return (ka3[]) r.clone();
    }
}
