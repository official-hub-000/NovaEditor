package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class bk6 {
    public static final bk6 f;
    public static final /* synthetic */ bk6[] i;

    static {
        bk6 bk6Var = new bk6("Horizontal", 0);
        f = bk6Var;
        i = new bk6[]{bk6Var, new bk6("Vertical", 1)};
    }

    public static bk6 valueOf(String str) {
        return (bk6) Enum.valueOf(bk6.class, str);
    }

    public static bk6[] values() {
        return (bk6[]) i.clone();
    }
}
