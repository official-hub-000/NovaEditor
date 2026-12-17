package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class fma {
    public static final fma f;
    public static final fma i;
    public static final fma j;
    public static final fma k;
    public static final fma l;
    public static final /* synthetic */ fma[] m;

    static {
        fma fmaVar = new fma("NOVO", 0);
        f = fmaVar;
        fma fmaVar2 = new fma("HOJE", 1);
        i = fmaVar2;
        fma fmaVar3 = new fma("ESTA_SEMANA", 2);
        j = fmaVar3;
        fma fmaVar4 = new fma("ESTE_MES", 3);
        k = fmaVar4;
        fma fmaVar5 = new fma("ANTERIORES", 4);
        l = fmaVar5;
        m = new fma[]{fmaVar, fmaVar2, fmaVar3, fmaVar4, fmaVar5};
    }

    public static fma valueOf(String str) {
        return (fma) Enum.valueOf(fma.class, str);
    }

    public static fma[] values() {
        return (fma[]) m.clone();
    }
}
