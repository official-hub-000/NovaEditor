package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class m40 {
    public static final m40 f;
    public static final m40 i;
    public static final m40 j;
    public static final m40 k;
    public static final m40 l;
    public static final m40 m;
    public static final m40 n;
    public static final /* synthetic */ m40[] o;

    static {
        m40 m40Var = new m40("Paragraph", 0);
        f = m40Var;
        m40 m40Var2 = new m40("Span", 1);
        i = m40Var2;
        m40 m40Var3 = new m40("VerbatimTts", 2);
        j = m40Var3;
        m40 m40Var4 = new m40("Url", 3);
        k = m40Var4;
        m40 m40Var5 = new m40("Link", 4);
        l = m40Var5;
        m40 m40Var6 = new m40("Clickable", 5);
        m = m40Var6;
        m40 m40Var7 = new m40("String", 6);
        n = m40Var7;
        o = new m40[]{m40Var, m40Var2, m40Var3, m40Var4, m40Var5, m40Var6, m40Var7};
    }

    public static m40 valueOf(String str) {
        return (m40) Enum.valueOf(m40.class, str);
    }

    public static m40[] values() {
        return (m40[]) o.clone();
    }
}
