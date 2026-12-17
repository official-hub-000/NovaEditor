package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class bub {
    public static final bub f;
    public static final bub i;
    public static final bub j;
    public static final bub k;
    public static final bub l;
    public static final /* synthetic */ bub[] m;

    static {
        bub bubVar = new bub("AV", 0);
        f = bubVar;
        bub bubVar2 = new bub("LUZ", 1);
        i = bubVar2;
        bub bubVar3 = new bub("CAMERA", 2);
        j = bubVar3;
        bub bubVar4 = new bub("TEXTO", 3);
        k = bubVar4;
        bub bubVar5 = new bub("SHAPE", 4);
        l = bubVar5;
        m = new bub[]{bubVar, bubVar2, bubVar3, bubVar4, bubVar5};
    }

    public static bub valueOf(String str) {
        return (bub) Enum.valueOf(bub.class, str);
    }

    public static bub[] values() {
        return (bub[]) m.clone();
    }
}
