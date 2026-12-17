package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class vb4 {
    public static final vb4 f;
    public static final vb4 i;
    public static final vb4 j;
    public static final /* synthetic */ vb4[] k;

    static {
        vb4 vb4Var = new vb4("OK", 0);
        f = vb4Var;
        vb4 vb4Var2 = new vb4("RECUSADO", 1);
        i = vb4Var2;
        vb4 vb4Var3 = new vb4("TENTAR_DEPOIS", 2);
        j = vb4Var3;
        k = new vb4[]{vb4Var, vb4Var2, vb4Var3};
    }

    public static vb4 valueOf(String str) {
        return (vb4) Enum.valueOf(vb4.class, str);
    }

    public static vb4[] values() {
        return (vb4[]) k.clone();
    }
}
