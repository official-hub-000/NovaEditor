package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class oi9 {
    public static final oi9 f;
    public static final oi9 i;
    public static final oi9 j;
    public static final /* synthetic */ oi9[] k;

    static {
        oi9 oi9Var = new oi9("ATIVO", 0);
        f = oi9Var;
        oi9 oi9Var2 = new oi9("OCIOSO", 1);
        i = oi9Var2;
        oi9 oi9Var3 = new oi9("AUSENTE", 2);
        j = oi9Var3;
        k = new oi9[]{oi9Var, oi9Var2, oi9Var3};
    }

    public static oi9 valueOf(String str) {
        return (oi9) Enum.valueOf(oi9.class, str);
    }

    public static oi9[] values() {
        return (oi9[]) k.clone();
    }
}
