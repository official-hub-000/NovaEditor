package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final class wb3 {
    public static final wb3 f;
    public static final wb3 i;
    public static final /* synthetic */ wb3[] j;

    static {
        wb3 wb3Var = new wb3("ALIGHT_MOTION", 0);
        f = wb3Var;
        wb3 wb3Var2 = new wb3("NODE_VIDEO", 1);
        i = wb3Var2;
        j = new wb3[]{wb3Var, wb3Var2};
    }

    public static wb3 valueOf(String str) {
        return (wb3) Enum.valueOf(wb3.class, str);
    }

    public static wb3[] values() {
        return (wb3[]) j.clone();
    }
}
