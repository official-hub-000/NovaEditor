package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class zo9 {
    public static final zo9 f;
    public static final zo9 i;
    public static final zo9 j;
    public static final /* synthetic */ zo9[] k;

    static {
        zo9 zo9Var = new zo9("DEFAULT", 0);
        f = zo9Var;
        zo9 zo9Var2 = new zo9("VERY_LOW", 1);
        i = zo9Var2;
        zo9 zo9Var3 = new zo9("HIGHEST", 2);
        j = zo9Var3;
        k = new zo9[]{zo9Var, zo9Var2, zo9Var3};
    }

    public static zo9 valueOf(String str) {
        return (zo9) Enum.valueOf(zo9.class, str);
    }

    public static zo9[] values() {
        return (zo9[]) k.clone();
    }
}
