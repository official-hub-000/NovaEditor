package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class eg0 {
    public static final eg0 f;
    public static final eg0 i;
    public static final eg0 j;
    public static final eg0 k;
    public static final /* synthetic */ eg0[] l;

    static {
        eg0 eg0Var = new eg0("IMAGE", 0);
        f = eg0Var;
        eg0 eg0Var2 = new eg0("VIDEO", 1);
        i = eg0Var2;
        eg0 eg0Var3 = new eg0("AUDIO", 2);
        j = eg0Var3;
        eg0 eg0Var4 = new eg0("MODEL", 3);
        k = eg0Var4;
        l = new eg0[]{eg0Var, eg0Var2, eg0Var3, eg0Var4};
    }

    public static eg0 valueOf(String str) {
        return (eg0) Enum.valueOf(eg0.class, str);
    }

    public static eg0[] values() {
        return (eg0[]) l.clone();
    }
}
