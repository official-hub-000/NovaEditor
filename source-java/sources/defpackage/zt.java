package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final class zt {
    public static final zt f;
    public static final zt i;
    public static final zt j;
    public static final zt k;
    public static final /* synthetic */ zt[] l;

    static {
        zt ztVar = new zt("LENDO", 0);
        f = ztVar;
        zt ztVar2 = new zt("AJUSTANDO", 1);
        i = ztVar2;
        zt ztVar3 = new zt("DESENHANDO", 2);
        j = ztVar3;
        zt ztVar4 = new zt("ANIMANDO", 3);
        k = ztVar4;
        l = new zt[]{ztVar, ztVar2, ztVar3, ztVar4};
    }

    public static zt valueOf(String str) {
        return (zt) Enum.valueOf(zt.class, str);
    }

    public static zt[] values() {
        return (zt[]) l.clone();
    }
}
