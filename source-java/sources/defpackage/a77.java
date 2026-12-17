package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final class a77 {
    public static final a77 f;
    public static final a77 i;
    public static final a77 j;
    public static final /* synthetic */ a77[] k;

    static {
        a77 a77Var = new a77("FUNDO", 0);
        f = a77Var;
        a77 a77Var2 = new a77("TELA", 1);
        i = a77Var2;
        a77 a77Var3 = new a77("TRANSICAO", 2);
        j = a77Var3;
        k = new a77[]{a77Var, a77Var2, a77Var3};
    }

    public static a77 valueOf(String str) {
        return (a77) Enum.valueOf(a77.class, str);
    }

    public static a77[] values() {
        return (a77[]) k.clone();
    }
}
