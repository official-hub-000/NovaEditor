package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class jj6 {
    public static final jj6 f;
    public static final jj6 i;
    public static final jj6 j;
    public static final jj6 k;
    public static final jj6 l;
    public static final /* synthetic */ jj6[] m;

    static {
        jj6 jj6Var = new jj6("Measuring", 0);
        f = jj6Var;
        jj6 jj6Var2 = new jj6("LookaheadMeasuring", 1);
        i = jj6Var2;
        jj6 jj6Var3 = new jj6("LayingOut", 2);
        j = jj6Var3;
        jj6 jj6Var4 = new jj6("LookaheadLayingOut", 3);
        k = jj6Var4;
        jj6 jj6Var5 = new jj6("Idle", 4);
        l = jj6Var5;
        m = new jj6[]{jj6Var, jj6Var2, jj6Var3, jj6Var4, jj6Var5};
    }

    public static jj6 valueOf(String str) {
        return (jj6) Enum.valueOf(jj6.class, str);
    }

    public static jj6[] values() {
        return (jj6[]) m.clone();
    }
}
