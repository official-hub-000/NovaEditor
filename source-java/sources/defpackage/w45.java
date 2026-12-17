package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class w45 {
    public static final w45 f;
    public static final w45 i;
    public static final w45 j;
    public static final /* synthetic */ w45[] k;

    static {
        w45 w45Var = new w45("MESMA", 0);
        f = w45Var;
        w45 w45Var2 = new w45("MESMAS_MEDIDAS", 1);
        i = w45Var2;
        w45 w45Var3 = new w45("PARECIDA", 2);
        j = w45Var3;
        k = new w45[]{w45Var, w45Var2, w45Var3};
    }

    public static w45 valueOf(String str) {
        return (w45) Enum.valueOf(w45.class, str);
    }

    public static w45[] values() {
        return (w45[]) k.clone();
    }
}
