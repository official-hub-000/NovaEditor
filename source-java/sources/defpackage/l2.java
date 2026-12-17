package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final class l2 {
    public static final l2 f;
    public static final l2 i;
    public static final /* synthetic */ l2[] j;

    static {
        l2 l2Var = new l2("MEUS", 0);
        f = l2Var;
        l2 l2Var2 = new l2("COMUNIDADE", 1);
        i = l2Var2;
        j = new l2[]{l2Var, l2Var2};
    }

    public static l2 valueOf(String str) {
        return (l2) Enum.valueOf(l2.class, str);
    }

    public static l2[] values() {
        return (l2[]) j.clone();
    }
}
