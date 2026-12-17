package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class dub {
    public static final dub f;
    public static final dub i;
    public static final dub j;
    public static final dub k;
    public static final dub l;
    public static final /* synthetic */ dub[] m;

    static {
        dub dubVar = new dub("SOLIDO", 0);
        f = dubVar;
        dub dubVar2 = new dub("IMAGEM", 1);
        i = dubVar2;
        dub dubVar3 = new dub("VIDEO", 2);
        j = dubVar3;
        dub dubVar4 = new dub("AUDIO", 3);
        k = dubVar4;
        dub dubVar5 = new dub("OUTRO", 4);
        l = dubVar5;
        m = new dub[]{dubVar, dubVar2, dubVar3, dubVar4, dubVar5};
    }

    public static dub valueOf(String str) {
        return (dub) Enum.valueOf(dub.class, str);
    }

    public static dub[] values() {
        return (dub[]) m.clone();
    }
}
