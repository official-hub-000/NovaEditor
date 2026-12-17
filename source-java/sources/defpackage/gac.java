package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class gac {
    public static final gac f;
    public static final gac i;
    public static final gac j;
    public static final gac k;
    public static final /* synthetic */ gac[] l;

    static {
        gac gacVar = new gac("NADA", 0);
        f = gacVar;
        gac gacVar2 = new gac("ALIVIAR", 1);
        i = gacVar2;
        gac gacVar3 = new gac("ALIVIAR_TUDO", 2);
        j = gacVar3;
        gac gacVar4 = new gac("DESISTIR", 3);
        k = gacVar4;
        l = new gac[]{gacVar, gacVar2, gacVar3, gacVar4};
    }

    public static gac valueOf(String str) {
        return (gac) Enum.valueOf(gac.class, str);
    }

    public static gac[] values() {
        return (gac[]) l.clone();
    }
}
