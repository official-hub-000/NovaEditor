package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class eb4 {
    public static final eb4 f;
    public static final eb4 i;
    public static final eb4 j;
    public static final /* synthetic */ eb4[] k;

    static {
        eb4 eb4Var = new eb4("TUDO_ENVIADO", 0);
        f = eb4Var;
        eb4 eb4Var2 = new eb4("TENTAR_DEPOIS", 1);
        i = eb4Var2;
        eb4 eb4Var3 = new eb4("PAROU", 2);
        j = eb4Var3;
        k = new eb4[]{eb4Var, eb4Var2, eb4Var3};
    }

    public static eb4 valueOf(String str) {
        return (eb4) Enum.valueOf(eb4.class, str);
    }

    public static eb4[] values() {
        return (eb4[]) k.clone();
    }
}
