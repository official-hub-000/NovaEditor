package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final class bd8 {
    public static final bd8 f;
    public static final bd8 i;
    public static final bd8 j;
    public static final /* synthetic */ bd8[] k;

    static {
        bd8 bd8Var = new bd8("VALIDO", 0);
        f = bd8Var;
        bd8 bd8Var2 = new bd8("VENCIDO", 1);
        i = bd8Var2;
        bd8 bd8Var3 = new bd8("RELOGIO_VOLTOU", 2);
        j = bd8Var3;
        k = new bd8[]{bd8Var, bd8Var2, bd8Var3};
    }

    public static bd8 valueOf(String str) {
        return (bd8) Enum.valueOf(bd8.class, str);
    }

    public static bd8[] values() {
        return (bd8[]) k.clone();
    }
}
