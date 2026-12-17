package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class fb4 {
    public static final fb4 f;
    public static final fb4 i;
    public static final fb4 j;
    public static final fb4 k;
    public static final /* synthetic */ fb4[] l;

    static {
        fb4 fb4Var = new fb4("OK", 0);
        f = fb4Var;
        fb4 fb4Var2 = new fb4("TENTAR_DEPOIS", 1);
        i = fb4Var2;
        fb4 fb4Var3 = new fb4("RECUSADO", 2);
        j = fb4Var3;
        fb4 fb4Var4 = new fb4("PAROU", 3);
        k = fb4Var4;
        l = new fb4[]{fb4Var, fb4Var2, fb4Var3, fb4Var4};
    }

    public static fb4 valueOf(String str) {
        return (fb4) Enum.valueOf(fb4.class, str);
    }

    public static fb4[] values() {
        return (fb4[]) l.clone();
    }
}
