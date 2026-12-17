package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class im7 {
    public static final im7 f;
    public static final im7 i;
    public static final im7 j;
    public static final im7 k;
    public static final im7 l;
    public static final /* synthetic */ im7[] m;

    static {
        im7 im7Var = new im7("DefaultSpatial", 0);
        f = im7Var;
        im7 im7Var2 = new im7("FastSpatial", 1);
        i = im7Var2;
        im7 im7Var3 = new im7("SlowSpatial", 2);
        im7 im7Var4 = new im7("DefaultEffects", 3);
        j = im7Var4;
        im7 im7Var5 = new im7("FastEffects", 4);
        k = im7Var5;
        im7 im7Var6 = new im7("SlowEffects", 5);
        l = im7Var6;
        m = new im7[]{im7Var, im7Var2, im7Var3, im7Var4, im7Var5, im7Var6};
    }

    public static im7 valueOf(String str) {
        return (im7) Enum.valueOf(im7.class, str);
    }

    public static im7[] values() {
        return (im7[]) m.clone();
    }
}
