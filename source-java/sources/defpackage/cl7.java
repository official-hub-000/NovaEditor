package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class cl7 {
    public static final cl7 f;
    public static final cl7 i;
    public static final /* synthetic */ cl7[] j;
    public static final /* synthetic */ ya4 k;

    static {
        cl7 cl7Var = new cl7("VARIAVEL", 0);
        f = cl7Var;
        cl7 cl7Var2 = new cl7("CONSTANTE", 1);
        i = cl7Var2;
        cl7[] cl7VarArr = {cl7Var, cl7Var2};
        j = cl7VarArr;
        k = new ya4(cl7VarArr);
    }

    public static cl7 valueOf(String str) {
        return (cl7) Enum.valueOf(cl7.class, str);
    }

    public static cl7[] values() {
        return (cl7[]) j.clone();
    }
}
