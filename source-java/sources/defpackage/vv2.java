package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class vv2 {
    public static final vv2 f;
    public static final vv2 i;
    public static final vv2 j;
    public static final vv2 k;
    public static final /* synthetic */ vv2[] l;

    static {
        vv2 vv2Var = new vv2("OK", 0);
        f = vv2Var;
        vv2 vv2Var2 = new vv2("TENTAR_DEPOIS", 1);
        i = vv2Var2;
        vv2 vv2Var3 = new vv2("RECUSADO", 2);
        j = vv2Var3;
        vv2 vv2Var4 = new vv2("RECOMECAR", 3);
        k = vv2Var4;
        l = new vv2[]{vv2Var, vv2Var2, vv2Var3, vv2Var4};
    }

    public static vv2 valueOf(String str) {
        return (vv2) Enum.valueOf(vv2.class, str);
    }

    public static vv2[] values() {
        return (vv2[]) l.clone();
    }
}
