package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final class tub {
    public static final tub f;
    public static final tub i;
    public static final tub j;
    public static final tub k;
    public static final tub l;
    public static final tub m;
    public static final tub n;
    public static final tub o;
    public static final tub p;
    public static final /* synthetic */ tub[] q;

    static {
        tub tubVar = new tub("RECORTE", 0);
        f = tubVar;
        tub tubVar2 = new tub("RESOLUCAO", 1);
        i = tubVar2;
        tub tubVar3 = new tub("COR", 2);
        j = tubVar3;
        tub tubVar4 = new tub("CAMADAS", 3);
        k = tubVar4;
        tub tubVar5 = new tub("PROFUNDIDADE", 4);
        l = tubVar5;
        tub tubVar6 = new tub("NORMAIS", 5);
        m = tubVar6;
        tub tubVar7 = new tub("GERAR", 6);
        n = tubVar7;
        tub tubVar8 = new tub("VIDEO", 7);
        o = tubVar8;
        tub tubVar9 = new tub("AUDIO", 8);
        p = tubVar9;
        q = new tub[]{tubVar, tubVar2, tubVar3, tubVar4, tubVar5, tubVar6, tubVar7, tubVar8, tubVar9};
    }

    public static tub valueOf(String str) {
        return (tub) Enum.valueOf(tub.class, str);
    }

    public static tub[] values() {
        return (tub[]) q.clone();
    }
}
