package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final class j2 {
    public static final j2 f;
    public static final j2 i;
    public static final /* synthetic */ j2[] j;
    public static final /* synthetic */ ya4 k;

    static {
        j2 j2Var = new j2("FONTES", 0);
        f = j2Var;
        j2 j2Var2 = new j2("ESTILOS", 1);
        j2 j2Var3 = new j2("ANIMACOES", 2);
        i = j2Var3;
        j2[] j2VarArr = {j2Var, j2Var2, j2Var3};
        j = j2VarArr;
        k = new ya4(j2VarArr);
    }

    public static j2 valueOf(String str) {
        return (j2) Enum.valueOf(j2.class, str);
    }

    public static j2[] values() {
        return (j2[]) j.clone();
    }
}
