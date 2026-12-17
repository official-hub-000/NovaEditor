package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final class y2a {
    public static final y2a f;
    public static final y2a i;
    public static final y2a j;
    public static final y2a k;
    public static final y2a l;
    public static final y2a m;
    public static final y2a n;
    public static final /* synthetic */ y2a[] o;

    static {
        y2a y2aVar = new y2a("CONTRASTE", 0);
        f = y2aVar;
        y2a y2aVar2 = new y2a("CORTADO", 1);
        i = y2aVar2;
        y2a y2aVar3 = new y2a("ENCAVALADO", 2);
        j = y2aVar3;
        y2a y2aVar4 = new y2a("FORA_DA_TELA", 3);
        k = y2aVar4;
        y2a y2aVar5 = new y2a("DESTAQUE_DEMAIS", 4);
        l = y2aVar5;
        y2a y2aVar6 = new y2a("DESTAQUE_SUMIDO", 5);
        m = y2aVar6;
        y2a y2aVar7 = new y2a("FORA_DA_PALETA", 6);
        n = y2aVar7;
        o = new y2a[]{y2aVar, y2aVar2, y2aVar3, y2aVar4, y2aVar5, y2aVar6, y2aVar7};
    }

    public static y2a valueOf(String str) {
        return (y2a) Enum.valueOf(y2a.class, str);
    }

    public static y2a[] values() {
        return (y2a[]) o.clone();
    }
}
