package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class h65 {
    public static final h65 f;
    public static final h65 i;
    public static final h65 j;
    public static final /* synthetic */ h65[] k;

    static {
        h65 h65Var = new h65("ABRE", 0);
        f = h65Var;
        h65 h65Var2 = new h65("PODE_NAO_ABRIR", 1);
        i = h65Var2;
        h65 h65Var3 = new h65("NAO_ABRE", 2);
        j = h65Var3;
        k = new h65[]{h65Var, h65Var2, h65Var3};
    }

    public static h65 valueOf(String str) {
        return (h65) Enum.valueOf(h65.class, str);
    }

    public static h65[] values() {
        return (h65[]) k.clone();
    }
}
