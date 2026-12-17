package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class lub {
    public static final lub f;
    public static final lub i;
    public static final lub j;
    public static final lub k;
    public static final lub l;
    public static final /* synthetic */ lub[] m;

    static {
        lub lubVar = new lub("NUMERO", 0);
        f = lubVar;
        lub lubVar2 = new lub("TEXTO", 1);
        i = lubVar2;
        lub lubVar3 = new lub("NOME", 2);
        j = lubVar3;
        lub lubVar4 = new lub("SINAL", 3);
        k = lubVar4;
        lub lubVar5 = new lub("FIM", 4);
        l = lubVar5;
        m = new lub[]{lubVar, lubVar2, lubVar3, lubVar4, lubVar5};
    }

    public static lub valueOf(String str) {
        return (lub) Enum.valueOf(lub.class, str);
    }

    public static lub[] values() {
        return (lub[]) m.clone();
    }
}
