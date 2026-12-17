package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class d16 {
    public static final d16 f;
    public static final d16 i;
    public static final d16 j;
    public static final /* synthetic */ d16[] k;

    static {
        d16 d16Var = new d16("Focused", 0);
        f = d16Var;
        d16 d16Var2 = new d16("UnfocusedEmpty", 1);
        i = d16Var2;
        d16 d16Var3 = new d16("UnfocusedNotEmpty", 2);
        j = d16Var3;
        k = new d16[]{d16Var, d16Var2, d16Var3};
    }

    public static d16 valueOf(String str) {
        return (d16) Enum.valueOf(d16.class, str);
    }

    public static d16[] values() {
        return (d16[]) k.clone();
    }
}
