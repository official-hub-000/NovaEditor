package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class zy7 {
    public static final zy7 f;
    public static final zy7 i;
    public static final zy7 j;
    public static final zy7 k;
    public static final /* synthetic */ zy7[] l;
    public static final /* synthetic */ ya4 m;

    static {
        zy7 zy7Var = new zy7("ENVIAR", 0);
        f = zy7Var;
        zy7 zy7Var2 = new zy7("FILA", 1);
        i = zy7Var2;
        zy7 zy7Var3 = new zy7("GPU", 2);
        j = zy7Var3;
        zy7 zy7Var4 = new zy7("BAIXAR", 3);
        k = zy7Var4;
        zy7[] zy7VarArr = {zy7Var, zy7Var2, zy7Var3, zy7Var4};
        l = zy7VarArr;
        m = new ya4(zy7VarArr);
    }

    public static zy7 valueOf(String str) {
        return (zy7) Enum.valueOf(zy7.class, str);
    }

    public static zy7[] values() {
        return (zy7[]) l.clone();
    }
}
