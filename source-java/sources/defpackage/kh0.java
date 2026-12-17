package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class kh0 {
    public static final kh0 f;
    public static final kh0 i;
    public static final kh0 j;
    public static final kh0 k;
    public static final /* synthetic */ kh0[] l;

    static {
        kh0 kh0Var = new kh0("ANDANDO", 0);
        f = kh0Var;
        kh0 kh0Var2 = new kh0("FEITO", 1);
        i = kh0Var2;
        kh0 kh0Var3 = new kh0("ERRO", 2);
        j = kh0Var3;
        kh0 kh0Var4 = new kh0("PARADO", 3);
        k = kh0Var4;
        l = new kh0[]{kh0Var, kh0Var2, kh0Var3, kh0Var4};
    }

    public static kh0 valueOf(String str) {
        return (kh0) Enum.valueOf(kh0.class, str);
    }

    public static kh0[] values() {
        return (kh0[]) l.clone();
    }
}
