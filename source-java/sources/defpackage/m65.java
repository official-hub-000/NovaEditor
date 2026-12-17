package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class m65 {
    public static final m65 f;
    public static final m65 i;
    public static final /* synthetic */ m65[] j;

    static {
        m65 m65Var = new m65("WAV", 0);
        f = m65Var;
        m65 m65Var2 = new m65("FLAC", 1);
        i = m65Var2;
        j = new m65[]{m65Var, m65Var2};
    }

    public static m65 valueOf(String str) {
        return (m65) Enum.valueOf(m65.class, str);
    }

    public static m65[] values() {
        return (m65[]) j.clone();
    }
}
