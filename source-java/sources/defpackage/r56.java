package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final class r56 {
    public static final r56 f;
    public static final r56 i;
    public static final r56 j;
    public static final /* synthetic */ r56[] k;

    static {
        r56 r56Var = new r56("IMAGEM", 0);
        f = r56Var;
        r56 r56Var2 = new r56("VIDEO", 1);
        i = r56Var2;
        r56 r56Var3 = new r56("SOM", 2);
        j = r56Var3;
        k = new r56[]{r56Var, r56Var2, r56Var3};
    }

    public static r56 valueOf(String str) {
        return (r56) Enum.valueOf(r56.class, str);
    }

    public static r56[] values() {
        return (r56[]) k.clone();
    }
}
