package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final class ue6 {
    public static final ue6 f;
    public static final /* synthetic */ ue6[] i;

    static {
        ue6 ue6Var = new ue6("INVARIANT", 0);
        f = ue6Var;
        i = new ue6[]{ue6Var, new ue6("IN", 1), new ue6("OUT", 2)};
    }

    public static ue6 valueOf(String str) {
        return (ue6) Enum.valueOf(ue6.class, str);
    }

    public static ue6[] values() {
        return (ue6[]) i.clone();
    }
}
