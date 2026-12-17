package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final class pea {
    public static final pea f;
    public static final pea i;
    public static final pea j;
    public static final /* synthetic */ pea[] k;

    static {
        pea peaVar = new pea("PREPARANDO", 0);
        f = peaVar;
        pea peaVar2 = new pea("ENVIANDO", 1);
        i = peaVar2;
        pea peaVar3 = new pea("PROCESSANDO", 2);
        j = peaVar3;
        k = new pea[]{peaVar, peaVar2, peaVar3};
    }

    public static pea valueOf(String str) {
        return (pea) Enum.valueOf(pea.class, str);
    }

    public static pea[] values() {
        return (pea[]) k.clone();
    }
}
