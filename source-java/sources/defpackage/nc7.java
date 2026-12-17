package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class nc7 {
    public static final nc7 f;
    public static final /* synthetic */ nc7[] i;
    public static final /* synthetic */ ya4 j;

    static {
        nc7 nc7Var = new nc7("NENHUM", 0);
        f = nc7Var;
        nc7[] nc7VarArr = {nc7Var, new nc7("ALFA", 1), new nc7("ALFA_INVERTIDO", 2), new nc7("LUMA", 3), new nc7("LUMA_INVERTIDO", 4)};
        i = nc7VarArr;
        j = new ya4(nc7VarArr);
    }

    public static nc7 valueOf(String str) {
        return (nc7) Enum.valueOf(nc7.class, str);
    }

    public static nc7[] values() {
        return (nc7[]) i.clone();
    }
}
