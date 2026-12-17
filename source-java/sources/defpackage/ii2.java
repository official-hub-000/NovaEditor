package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final class ii2 {
    public static final ii2 f;
    public static final ii2 i;
    public static final ii2 j;
    public static final ii2 k;
    public static final /* synthetic */ ii2[] l;

    static {
        ii2 ii2Var = new ii2("DEFAULT", 0);
        f = ii2Var;
        ii2 ii2Var2 = new ii2("LAZY", 1);
        i = ii2Var2;
        ii2 ii2Var3 = new ii2("ATOMIC", 2);
        j = ii2Var3;
        ii2 ii2Var4 = new ii2("UNDISPATCHED", 3);
        k = ii2Var4;
        l = new ii2[]{ii2Var, ii2Var2, ii2Var3, ii2Var4};
    }

    public static ii2 valueOf(String str) {
        return (ii2) Enum.valueOf(ii2.class, str);
    }

    public static ii2[] values() {
        return (ii2[]) l.clone();
    }
}
