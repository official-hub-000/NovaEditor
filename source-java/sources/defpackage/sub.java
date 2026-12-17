package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class sub {
    public static final sub f;
    public static final sub i;
    public static final sub j;
    public static final sub k;
    public static final sub l;
    public static final /* synthetic */ sub[] m;

    static {
        sub subVar = new sub("PASTA", 0);
        f = subVar;
        sub subVar2 = new sub("IMAGEM", 1);
        i = subVar2;
        sub subVar3 = new sub("VIDEO", 2);
        j = subVar3;
        sub subVar4 = new sub("AUDIO", 3);
        k = subVar4;
        sub subVar5 = new sub("OUTRO", 4);
        l = subVar5;
        m = new sub[]{subVar, subVar2, subVar3, subVar4, subVar5};
    }

    public static sub valueOf(String str) {
        return (sub) Enum.valueOf(sub.class, str);
    }

    public static sub[] values() {
        return (sub[]) m.clone();
    }
}
