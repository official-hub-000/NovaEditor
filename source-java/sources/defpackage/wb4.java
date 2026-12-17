package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class wb4 {
    public static final wb4 f;
    public static final wb4 i;
    public static final wb4 j;
    public static final wb4 k;
    public static final /* synthetic */ wb4[] l;

    static {
        wb4 wb4Var = new wb4("ENVIADO", 0);
        f = wb4Var;
        wb4 wb4Var2 = new wb4("NA_FILA", 1);
        i = wb4Var2;
        wb4 wb4Var3 = new wb4("DESLIGADO", 2);
        j = wb4Var3;
        wb4 wb4Var4 = new wb4("SEM_ENDERECO", 3);
        k = wb4Var4;
        l = new wb4[]{wb4Var, wb4Var2, wb4Var3, wb4Var4};
    }

    public static wb4 valueOf(String str) {
        return (wb4) Enum.valueOf(wb4.class, str);
    }

    public static wb4[] values() {
        return (wb4[]) l.clone();
    }
}
