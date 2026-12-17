package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class gm2 {
    public static final gm2 f;
    public static final gm2 i;
    public static final gm2 j;
    public static final /* synthetic */ gm2[] k;

    static {
        gm2 gm2Var = new gm2("CROSSED", 0);
        f = gm2Var;
        gm2 gm2Var2 = new gm2("NOT_CROSSED", 1);
        i = gm2Var2;
        gm2 gm2Var3 = new gm2("COLLAPSED", 2);
        j = gm2Var3;
        k = new gm2[]{gm2Var, gm2Var2, gm2Var3};
    }

    public static gm2 valueOf(String str) {
        return (gm2) Enum.valueOf(gm2.class, str);
    }

    public static gm2[] values() {
        return (gm2[]) k.clone();
    }
}
