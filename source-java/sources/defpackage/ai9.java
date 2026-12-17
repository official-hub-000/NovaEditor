package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class ai9 {
    public static final ai9 f;
    public static final ai9 i;
    public static final ai9 j;
    public static final ai9 k;
    public static final ai9 l;
    public static final ai9 m;
    public static final ai9 n;
    public static final /* synthetic */ ai9[] o;

    static {
        ai9 ai9Var = new ai9("AEP", 0);
        f = ai9Var;
        ai9 ai9Var2 = new ai9("FFX", 1);
        i = ai9Var2;
        ai9 ai9Var3 = new ai9("ZIP", 2);
        j = ai9Var3;
        ai9 ai9Var4 = new ai9("RAR", 3);
        k = ai9Var4;
        ai9 ai9Var5 = new ai9("SETE_ZIP", 4);
        l = ai9Var5;
        ai9 ai9Var6 = new ai9("AEPX", 5);
        m = ai9Var6;
        ai9 ai9Var7 = new ai9("OUTRO", 6);
        n = ai9Var7;
        o = new ai9[]{ai9Var, ai9Var2, ai9Var3, ai9Var4, ai9Var5, ai9Var6, ai9Var7};
    }

    public static ai9 valueOf(String str) {
        return (ai9) Enum.valueOf(ai9.class, str);
    }

    public static ai9[] values() {
        return (ai9[]) o.clone();
    }
}
