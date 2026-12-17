package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final class ev4 {
    public static final ev4 f;
    public static final ev4 i;
    public static final ev4 j;
    public static final /* synthetic */ ev4[] k;

    static {
        ev4 ev4Var = new ev4("TUDO", 0);
        f = ev4Var;
        ev4 ev4Var2 = new ev4("FOTOS", 1);
        i = ev4Var2;
        ev4 ev4Var3 = new ev4("VIDEOS", 2);
        j = ev4Var3;
        k = new ev4[]{ev4Var, ev4Var2, ev4Var3};
    }

    public static ev4 valueOf(String str) {
        return (ev4) Enum.valueOf(ev4.class, str);
    }

    public static ev4[] values() {
        return (ev4[]) k.clone();
    }
}
