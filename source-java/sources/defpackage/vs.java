package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class vs {
    public static final vs f;
    public static final vs i;
    public static final vs j;
    public static final /* synthetic */ vs[] k;

    static {
        vs vsVar = new vs("BATIDAS", 0);
        f = vsVar;
        vs vsVar2 = new vs("COMPASSOS", 1);
        i = vsVar2;
        vs vsVar3 = new vs("IMPACTOS", 2);
        j = vsVar3;
        k = new vs[]{vsVar, vsVar2, vsVar3};
    }

    public static vs valueOf(String str) {
        return (vs) Enum.valueOf(vs.class, str);
    }

    public static vs[] values() {
        return (vs[]) k.clone();
    }
}
