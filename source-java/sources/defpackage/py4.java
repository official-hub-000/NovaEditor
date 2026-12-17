package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final class py4 {
    public static final py4 f;
    public static final py4 i;
    public static final py4 j;
    public static final /* synthetic */ py4[] k;

    static {
        py4 py4Var = new py4("FOLHA", 0);
        f = py4Var;
        py4 py4Var2 = new py4("GALERIA", 1);
        i = py4Var2;
        py4 py4Var3 = new py4("DETALHES", 2);
        j = py4Var3;
        k = new py4[]{py4Var, py4Var2, py4Var3};
    }

    public static py4 valueOf(String str) {
        return (py4) Enum.valueOf(py4.class, str);
    }

    public static py4[] values() {
        return (py4[]) k.clone();
    }
}
