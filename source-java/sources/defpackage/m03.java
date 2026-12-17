package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class m03 {
    public static final m03 f;
    public static final m03 i;
    public static final m03 j;
    public static final /* synthetic */ m03[] k;

    static {
        m03 m03Var = new m03("Yes", 0);
        f = m03Var;
        m03 m03Var2 = new m03("No", 1);
        i = m03Var2;
        m03 m03Var3 = new m03("NotInitialized", 2);
        j = m03Var3;
        k = new m03[]{m03Var, m03Var2, m03Var3};
    }

    public static m03 valueOf(String str) {
        return (m03) Enum.valueOf(m03.class, str);
    }

    public static m03[] values() {
        return (m03[]) k.clone();
    }
}
