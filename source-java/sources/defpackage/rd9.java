package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class rd9 {
    public static final rd9 f;
    public static final rd9 i;
    public static final rd9 j;
    public static final /* synthetic */ rd9[] k;

    static {
        rd9 rd9Var = new rd9("Unknown", 0);
        f = rd9Var;
        rd9 rd9Var2 = new rd9("Dispatching", 1);
        i = rd9Var2;
        rd9 rd9Var3 = new rd9("NotDispatching", 2);
        j = rd9Var3;
        k = new rd9[]{rd9Var, rd9Var2, rd9Var3};
    }

    public static rd9 valueOf(String str) {
        return (rd9) Enum.valueOf(rd9.class, str);
    }

    public static rd9[] values() {
        return (rd9[]) k.clone();
    }
}
