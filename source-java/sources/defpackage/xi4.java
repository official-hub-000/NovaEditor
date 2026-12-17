package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final class xi4 {
    public static final xi4 f;
    public static final xi4 i;
    public static final /* synthetic */ xi4[] j;
    public static final /* synthetic */ ya4 k;

    static {
        xi4 xi4Var = new xi4("REDONDO", 0);
        f = xi4Var;
        xi4 xi4Var2 = new xi4("CORTADO", 1);
        i = xi4Var2;
        xi4[] xi4VarArr = {xi4Var, xi4Var2};
        j = xi4VarArr;
        k = new ya4(xi4VarArr);
    }

    public static xi4 valueOf(String str) {
        return (xi4) Enum.valueOf(xi4.class, str);
    }

    public static xi4[] values() {
        return (xi4[]) j.clone();
    }
}
