package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final class ea8 {
    public static final ea8 f;
    public static final ea8 i;
    public static final ea8 j;
    public static final /* synthetic */ ea8[] k;

    static {
        ea8 ea8Var = new ea8("APP", 0);
        f = ea8Var;
        ea8 ea8Var2 = new ea8("COMUNIDADE", 1);
        i = ea8Var2;
        ea8 ea8Var3 = new ea8("MEU", 2);
        j = ea8Var3;
        k = new ea8[]{ea8Var, ea8Var2, ea8Var3};
    }

    public static ea8 valueOf(String str) {
        return (ea8) Enum.valueOf(ea8.class, str);
    }

    public static ea8[] values() {
        return (ea8[]) k.clone();
    }
}
