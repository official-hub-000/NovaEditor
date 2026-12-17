package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class gs9 {
    public static final gs9 f;
    public static final /* synthetic */ gs9[] i;

    static {
        gs9 gs9Var = new gs9("DEFAULT", 0);
        f = gs9Var;
        i = new gs9[]{gs9Var, new gs9("SIGNED", 1), new gs9("FIXED", 2)};
    }

    public static gs9 valueOf(String str) {
        return (gs9) Enum.valueOf(gs9.class, str);
    }

    public static gs9[] values() {
        return (gs9[]) i.clone();
    }
}
