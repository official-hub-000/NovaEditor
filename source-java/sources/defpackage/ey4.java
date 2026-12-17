package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class ey4 {
    public static final ey4 f;
    public static final /* synthetic */ ey4[] i;

    /* JADX INFO: Fake field, exist only in values array */
    ey4 EF0;

    static {
        ey4 ey4Var = new ey4("Visible", 0);
        ey4 ey4Var2 = new ey4("Clip", 1);
        f = ey4Var2;
        i = new ey4[]{ey4Var, ey4Var2, new ey4("ExpandIndicator", 2), new ey4("ExpandOrCollapseIndicator", 3)};
    }

    public static ey4 valueOf(String str) {
        return (ey4) Enum.valueOf(ey4.class, str);
    }

    public static ey4[] values() {
        return (ey4[]) i.clone();
    }
}
