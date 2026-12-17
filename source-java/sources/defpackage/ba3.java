package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final class ba3 {
    public static final ba3 f;
    public static final ba3 i;
    public static final ba3 j;
    public static final ba3 k;
    public static final ba3 l;
    public static final ba3 m;
    public static final /* synthetic */ ba3[] n;

    static {
        ba3 ba3Var = new ba3("LEFT", 0);
        f = ba3Var;
        ba3 ba3Var2 = new ba3("CENTER_X", 1);
        i = ba3Var2;
        ba3 ba3Var3 = new ba3("RIGHT", 2);
        j = ba3Var3;
        ba3 ba3Var4 = new ba3("TOP", 3);
        k = ba3Var4;
        ba3 ba3Var5 = new ba3("CENTER_Y", 4);
        l = ba3Var5;
        ba3 ba3Var6 = new ba3("BOTTOM", 5);
        m = ba3Var6;
        n = new ba3[]{ba3Var, ba3Var2, ba3Var3, ba3Var4, ba3Var5, ba3Var6};
    }

    public static ba3 valueOf(String str) {
        return (ba3) Enum.valueOf(ba3.class, str);
    }

    public static ba3[] values() {
        return (ba3[]) n.clone();
    }
}
