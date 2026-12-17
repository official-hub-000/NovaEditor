package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final class kp7 {
    public static final kp7 f;
    public static final kp7 i;
    public static final kp7 j;
    public static final kp7 k;
    public static final /* synthetic */ kp7[] l;

    static {
        kp7 kp7Var = new kp7("FLUTUAR", 0);
        f = kp7Var;
        kp7 kp7Var2 = new kp7("CAIR", 1);
        i = kp7Var2;
        kp7 kp7Var3 = new kp7("SUBIR", 2);
        j = kp7Var3;
        kp7 kp7Var4 = new kp7("PISCAR", 3);
        k = kp7Var4;
        l = new kp7[]{kp7Var, kp7Var2, kp7Var3, kp7Var4};
    }

    public static kp7 valueOf(String str) {
        return (kp7) Enum.valueOf(kp7.class, str);
    }

    public static kp7[] values() {
        return (kp7[]) l.clone();
    }
}
