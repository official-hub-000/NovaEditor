package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class s36 {
    public static final s36 f;
    public static final s36 i;
    public static final /* synthetic */ s36[] j;

    static {
        s36 s36Var = new s36("Width", 0);
        f = s36Var;
        s36 s36Var2 = new s36("Height", 1);
        i = s36Var2;
        j = new s36[]{s36Var, s36Var2};
    }

    public static s36 valueOf(String str) {
        return (s36) Enum.valueOf(s36.class, str);
    }

    public static s36[] values() {
        return (s36[]) j.clone();
    }
}
