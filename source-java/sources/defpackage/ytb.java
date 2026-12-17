package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class ytb {
    public static final ytb f;
    public static final ytb i;
    public static final ytb j;
    public static final ytb k;
    public static final /* synthetic */ ytb[] l;

    static {
        ytb ytbVar = new ytb("IMAGEM", 0);
        f = ytbVar;
        ytb ytbVar2 = new ytb("VIDEO", 1);
        i = ytbVar2;
        ytb ytbVar3 = new ytb("IMAGEM_OU_VIDEO", 2);
        j = ytbVar3;
        ytb ytbVar4 = new ytb("AUDIO", 3);
        k = ytbVar4;
        l = new ytb[]{ytbVar, ytbVar2, ytbVar3, ytbVar4};
    }

    public static ytb valueOf(String str) {
        return (ytb) Enum.valueOf(ytb.class, str);
    }

    public static ytb[] values() {
        return (ytb[]) l.clone();
    }
}
