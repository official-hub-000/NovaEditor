package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final class gma {
    public static final gma f;
    public static final gma i;
    public static final gma j;
    public static final gma k;
    public static final /* synthetic */ gma[] l;

    static {
        gma gmaVar = new gma("TUDO", 0);
        f = gmaVar;
        gma gmaVar2 = new gma("MOVIMENTO", 1);
        i = gmaVar2;
        gma gmaVar3 = new gma("OPCOES", 2);
        j = gmaVar3;
        gma gmaVar4 = new gma("AMBIENTE", 3);
        k = gmaVar4;
        l = new gma[]{gmaVar, gmaVar2, gmaVar3, gmaVar4};
    }

    public static gma valueOf(String str) {
        return (gma) Enum.valueOf(gma.class, str);
    }

    public static gma[] values() {
        return (gma[]) l.clone();
    }
}
