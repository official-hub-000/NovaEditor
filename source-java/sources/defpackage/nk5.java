package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final class nk5 {
    public static final nk5 f;
    public static final nk5 i;
    public static final nk5 j;
    public static final /* synthetic */ nk5[] k;

    static {
        nk5 nk5Var = new nk5("TRANSFORMACAO", 0);
        f = nk5Var;
        nk5 nk5Var2 = new nk5("VISUAL", 1);
        i = nk5Var2;
        nk5 nk5Var3 = new nk5("TEXTO", 2);
        j = nk5Var3;
        k = new nk5[]{nk5Var, nk5Var2, nk5Var3};
    }

    public static nk5 valueOf(String str) {
        return (nk5) Enum.valueOf(nk5.class, str);
    }

    public static nk5[] values() {
        return (nk5[]) k.clone();
    }
}
