package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final class hu8 {
    public static final hu8 f;
    public static final hu8 i;
    public static final /* synthetic */ hu8[] j;

    static {
        hu8 hu8Var = new hu8("COMECO", 0);
        f = hu8Var;
        hu8 hu8Var2 = new hu8("FIM", 1);
        i = hu8Var2;
        j = new hu8[]{hu8Var, hu8Var2};
    }

    public static hu8 valueOf(String str) {
        return (hu8) Enum.valueOf(hu8.class, str);
    }

    public static hu8[] values() {
        return (hu8[]) j.clone();
    }
}
