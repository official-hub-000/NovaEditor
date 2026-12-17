package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final class wl1 {
    public static final wl1 f;
    public static final wl1 i;
    public static final wl1 j;
    public static final /* synthetic */ wl1[] k;

    static {
        wl1 wl1Var = new wl1("MOVE", 0);
        f = wl1Var;
        wl1 wl1Var2 = new wl1("TRIM_START", 1);
        i = wl1Var2;
        wl1 wl1Var3 = new wl1("TRIM_END", 2);
        j = wl1Var3;
        k = new wl1[]{wl1Var, wl1Var2, wl1Var3};
    }

    public static wl1 valueOf(String str) {
        return (wl1) Enum.valueOf(wl1.class, str);
    }

    public static wl1[] values() {
        return (wl1[]) k.clone();
    }
}
