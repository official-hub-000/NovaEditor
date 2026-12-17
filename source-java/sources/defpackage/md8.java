package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final class md8 {
    public static final md8 f;
    public static final md8 i;
    public static final md8 j;
    public static final /* synthetic */ md8[] k;

    static {
        md8 md8Var = new md8("NAO_E_TEMA", 0);
        f = md8Var;
        md8 md8Var2 = new md8("GRANDE_DEMAIS", 1);
        i = md8Var2;
        md8 md8Var3 = new md8("ARQUIVO_ESTRANHO", 2);
        j = md8Var3;
        k = new md8[]{md8Var, md8Var2, md8Var3};
    }

    public static md8 valueOf(String str) {
        return (md8) Enum.valueOf(md8.class, str);
    }

    public static md8[] values() {
        return (md8[]) k.clone();
    }
}
