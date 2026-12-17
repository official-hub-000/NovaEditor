package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class kd7 {
    public static final kd7 f;
    public static final kd7 i;
    public static final /* synthetic */ kd7[] j;

    static {
        kd7 kd7Var = new kd7("Width", 0);
        f = kd7Var;
        kd7 kd7Var2 = new kd7("Height", 1);
        i = kd7Var2;
        j = new kd7[]{kd7Var, kd7Var2};
    }

    public static kd7 valueOf(String str) {
        return (kd7) Enum.valueOf(kd7.class, str);
    }

    public static kd7[] values() {
        return (kd7[]) j.clone();
    }
}
