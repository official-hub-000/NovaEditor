package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class nub {
    public static final nub f;
    public static final nub i;
    public static final nub j;
    public static final nub k;
    public static final nub l;
    public static final nub m;
    public static final /* synthetic */ nub[] n;

    static {
        nub nubVar = new nub("VIDEO", 0);
        f = nubVar;
        nub nubVar2 = new nub("GIF", 1);
        i = nubVar2;
        nub nubVar3 = new nub("AUDIO", 2);
        j = nubVar3;
        nub nubVar4 = new nub("IMAGENS", 3);
        k = nubVar4;
        nub nubVar5 = new nub("QUADRO", 4);
        l = nubVar5;
        nub nubVar6 = new nub("PSD", 5);
        m = nubVar6;
        n = new nub[]{nubVar, nubVar2, nubVar3, nubVar4, nubVar5, nubVar6};
    }

    public static nub valueOf(String str) {
        return (nub) Enum.valueOf(nub.class, str);
    }

    public static nub[] values() {
        return (nub[]) n.clone();
    }
}
