package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final class o99 {
    public static final o99 f;
    public static final o99 i;
    public static final o99 j;
    public static final /* synthetic */ o99[] k;

    static {
        o99 o99Var = new o99("PINCEL", 0);
        f = o99Var;
        o99 o99Var2 = new o99("PONTO", 1);
        i = o99Var2;
        o99 o99Var3 = new o99("CAIXA", 2);
        j = o99Var3;
        k = new o99[]{o99Var, o99Var2, o99Var3};
    }

    public static o99 valueOf(String str) {
        return (o99) Enum.valueOf(o99.class, str);
    }

    public static o99[] values() {
        return (o99[]) k.clone();
    }
}
