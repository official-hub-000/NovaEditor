package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class yh9 {
    public static final yh9 f;
    public static final yh9 i;
    public static final yh9 j;
    public static final yh9 k;
    public static final /* synthetic */ yh9[] l;

    static {
        yh9 yh9Var = new yh9("ACHADA", 0);
        f = yh9Var;
        yh9 yh9Var2 = new yh9("FALTA", 1);
        i = yh9Var2;
        yh9 yh9Var3 = new yh9("NAO_ABRE", 2);
        j = yh9Var3;
        yh9 yh9Var4 = new yh9("PODE_NAO_ABRIR", 3);
        k = yh9Var4;
        l = new yh9[]{yh9Var, yh9Var2, yh9Var3, yh9Var4};
    }

    public static yh9 valueOf(String str) {
        return (yh9) Enum.valueOf(yh9.class, str);
    }

    public static yh9[] values() {
        return (yh9[]) l.clone();
    }
}
