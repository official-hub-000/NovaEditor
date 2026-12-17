package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final class rw9 {
    public static final rw9 f;
    public static final rw9 i;
    public static final rw9 j;
    public static final /* synthetic */ rw9[] k;

    static {
        rw9 rw9Var = new rw9("QUEDA", 0);
        f = rw9Var;
        rw9 rw9Var2 = new rw9("DUVIDA", 1);
        i = rw9Var2;
        rw9 rw9Var3 = new rw9("NORMAL", 2);
        j = rw9Var3;
        k = new rw9[]{rw9Var, rw9Var2, rw9Var3};
    }

    public static rw9 valueOf(String str) {
        return (rw9) Enum.valueOf(rw9.class, str);
    }

    public static rw9[] values() {
        return (rw9[]) k.clone();
    }
}
