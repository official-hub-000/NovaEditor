package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final class wv2 {
    public static final wv2 f;
    public static final wv2 i;
    public static final wv2 j;
    public static final /* synthetic */ wv2[] k;

    static {
        wv2 wv2Var = new wv2("FAIXA_PRINCIPAL", 0);
        f = wv2Var;
        wv2 wv2Var2 = new wv2("CAMADA", 1);
        i = wv2Var2;
        wv2 wv2Var3 = new wv2("PROJETO_NOVO", 2);
        j = wv2Var3;
        k = new wv2[]{wv2Var, wv2Var2, wv2Var3};
    }

    public static wv2 valueOf(String str) {
        return (wv2) Enum.valueOf(wv2.class, str);
    }

    public static wv2[] values() {
        return (wv2[]) k.clone();
    }
}
