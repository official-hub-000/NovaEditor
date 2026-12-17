package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class pl1 {
    public static final pl1 f;
    public static final /* synthetic */ pl1[] i;

    /* JADX INFO: Fake field, exist only in values array */
    pl1 EF0;

    static {
        pl1 pl1Var = new pl1("UNKNOWN", 0);
        pl1 pl1Var2 = new pl1("ANDROID_FIREBASE", 1);
        f = pl1Var2;
        i = new pl1[]{pl1Var, pl1Var2};
    }

    public static pl1 valueOf(String str) {
        return (pl1) Enum.valueOf(pl1.class, str);
    }

    public static pl1[] values() {
        return (pl1[]) i.clone();
    }
}
