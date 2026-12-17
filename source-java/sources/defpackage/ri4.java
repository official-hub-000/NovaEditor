package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final class ri4 {
    public static final ri4 f;
    public static final ri4 i;
    public static final ri4 j;
    public static final /* synthetic */ ri4[] k;

    static {
        ri4 ri4Var = new ri4("MESMO_QUADRO", 0);
        f = ri4Var;
        ri4 ri4Var2 = new ri4("ANDA", 1);
        i = ri4Var2;
        ri4 ri4Var3 = new ri4("RECOMECA", 2);
        j = ri4Var3;
        k = new ri4[]{ri4Var, ri4Var2, ri4Var3};
    }

    public static ri4 valueOf(String str) {
        return (ri4) Enum.valueOf(ri4.class, str);
    }

    public static ri4[] values() {
        return (ri4[]) k.clone();
    }
}
