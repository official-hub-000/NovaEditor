package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final class m24 {
    public static final m24 f;
    public static final m24 i;
    public static final /* synthetic */ m24[] j;

    static {
        m24 m24Var = new m24("PRINCIPAL", 0);
        f = m24Var;
        m24 m24Var2 = new m24("TODOS", 1);
        i = m24Var2;
        j = new m24[]{m24Var, m24Var2};
    }

    public static m24 valueOf(String str) {
        return (m24) Enum.valueOf(m24.class, str);
    }

    public static m24[] values() {
        return (m24[]) j.clone();
    }
}
