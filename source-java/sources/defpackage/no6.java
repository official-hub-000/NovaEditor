package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final class no6 {
    public static final no6 f;
    public static final no6 i;
    public static final /* synthetic */ no6[] j;

    /* JADX INFO: Fake field, exist only in values array */
    no6 EF0;

    static {
        no6 no6Var = new no6("SYNCHRONIZED", 0);
        no6 no6Var2 = new no6("PUBLICATION", 1);
        f = no6Var2;
        no6 no6Var3 = new no6("NONE", 2);
        i = no6Var3;
        j = new no6[]{no6Var, no6Var2, no6Var3};
    }

    public static no6 valueOf(String str) {
        return (no6) Enum.valueOf(no6.class, str);
    }

    public static no6[] values() {
        return (no6[]) j.clone();
    }
}
