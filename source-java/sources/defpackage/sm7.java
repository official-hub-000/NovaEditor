package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final class sm7 {
    public static final sm7 f;
    public static final sm7 i;
    public static final /* synthetic */ sm7[] j;

    static {
        sm7 sm7Var = new sm7("GEMINI", 0);
        f = sm7Var;
        sm7 sm7Var2 = new sm7("AUTO_MASKER", 1);
        i = sm7Var2;
        j = new sm7[]{sm7Var, sm7Var2};
    }

    public static sm7 valueOf(String str) {
        return (sm7) Enum.valueOf(sm7.class, str);
    }

    public static sm7[] values() {
        return (sm7[]) j.clone();
    }
}
