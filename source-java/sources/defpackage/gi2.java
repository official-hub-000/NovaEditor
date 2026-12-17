package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final class gi2 {
    public static final gi2 f;
    public static final gi2 i;
    public static final gi2 j;
    public static final /* synthetic */ gi2[] k;

    static {
        gi2 gi2Var = new gi2("COROUTINE_SUSPENDED", 0);
        f = gi2Var;
        gi2 gi2Var2 = new gi2("UNDECIDED", 1);
        i = gi2Var2;
        gi2 gi2Var3 = new gi2("RESUMED", 2);
        j = gi2Var3;
        k = new gi2[]{gi2Var, gi2Var2, gi2Var3};
    }

    public static gi2 valueOf(String str) {
        return (gi2) Enum.valueOf(gi2.class, str);
    }

    public static gi2[] values() {
        return (gi2[]) k.clone();
    }
}
