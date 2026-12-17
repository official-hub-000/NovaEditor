package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class x67 {
    public static final x67 f;
    public static final x67 i;
    public static final x67 j;
    public static final x67 k;
    public static final x67 l;
    public static final /* synthetic */ x67[] m;
    public static final /* synthetic */ ya4 n;

    static {
        x67 x67Var = new x67("CENTRO", 0);
        f = x67Var;
        x67 x67Var2 = new x67("ESQUERDA", 1);
        i = x67Var2;
        x67 x67Var3 = new x67("DIREITA", 2);
        j = x67Var3;
        x67 x67Var4 = new x67("CIMA", 3);
        k = x67Var4;
        x67 x67Var5 = new x67("BAIXO", 4);
        l = x67Var5;
        x67[] x67VarArr = {x67Var, x67Var2, x67Var3, x67Var4, x67Var5};
        m = x67VarArr;
        n = new ya4(x67VarArr);
    }

    public static x67 valueOf(String str) {
        return (x67) Enum.valueOf(x67.class, str);
    }

    public static x67[] values() {
        return (x67[]) m.clone();
    }
}
