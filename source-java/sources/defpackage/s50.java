package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final class s50 {
    public static final s50 f;
    public static final s50 i;
    public static final s50 j;
    public static final s50 k;
    public static final s50 l;
    public static final /* synthetic */ s50[] m;

    static {
        s50 s50Var = new s50("PASSOU", 0);
        f = s50Var;
        s50 s50Var2 = new s50("OLHANDO", 1);
        i = s50Var2;
        s50 s50Var3 = new s50("CONSERTADA", 2);
        j = s50Var3;
        s50 s50Var4 = new s50("SEM_MUDANCA", 3);
        k = s50Var4;
        s50 s50Var5 = new s50("FALHOU", 4);
        l = s50Var5;
        m = new s50[]{s50Var, s50Var2, s50Var3, s50Var4, s50Var5};
    }

    public static s50 valueOf(String str) {
        return (s50) Enum.valueOf(s50.class, str);
    }

    public static s50[] values() {
        return (s50[]) m.clone();
    }
}
