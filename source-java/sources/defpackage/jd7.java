package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class jd7 {
    public static final jd7 f;
    public static final jd7 i;
    public static final /* synthetic */ jd7[] j;

    static {
        jd7 jd7Var = new jd7("Min", 0);
        f = jd7Var;
        jd7 jd7Var2 = new jd7("Max", 1);
        i = jd7Var2;
        j = new jd7[]{jd7Var, jd7Var2};
    }

    public static jd7 valueOf(String str) {
        return (jd7) Enum.valueOf(jd7.class, str);
    }

    public static jd7[] values() {
        return (jd7[]) j.clone();
    }
}
