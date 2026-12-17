package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class dl5 {
    public static final dl5 f;
    public static final dl5 i;
    public static final dl5 j;
    public static final /* synthetic */ dl5[] k;

    static {
        dl5 dl5Var = new dl5("Cursor", 0);
        f = dl5Var;
        dl5 dl5Var2 = new dl5("SelectionStart", 1);
        i = dl5Var2;
        dl5 dl5Var3 = new dl5("SelectionEnd", 2);
        j = dl5Var3;
        k = new dl5[]{dl5Var, dl5Var2, dl5Var3};
    }

    public static dl5 valueOf(String str) {
        return (dl5) Enum.valueOf(dl5.class, str);
    }

    public static dl5[] values() {
        return (dl5[]) k.clone();
    }
}
