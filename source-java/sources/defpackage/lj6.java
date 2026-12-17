package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class lj6 {
    public static final lj6 f;
    public static final lj6 i;
    public static final lj6 j;
    public static final /* synthetic */ lj6[] k;

    static {
        lj6 lj6Var = new lj6("InMeasureBlock", 0);
        f = lj6Var;
        lj6 lj6Var2 = new lj6("InLayoutBlock", 1);
        i = lj6Var2;
        lj6 lj6Var3 = new lj6("NotUsed", 2);
        j = lj6Var3;
        k = new lj6[]{lj6Var, lj6Var2, lj6Var3};
    }

    public static lj6 valueOf(String str) {
        return (lj6) Enum.valueOf(lj6.class, str);
    }

    public static lj6[] values() {
        return (lj6[]) k.clone();
    }
}
