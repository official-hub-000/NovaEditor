package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class q30 {
    public static final q30 f;
    public static final q30 i;
    public static final /* synthetic */ q30[] j;

    static {
        q30 q30Var = new q30("BoundReached", 0);
        f = q30Var;
        q30 q30Var2 = new q30("Finished", 1);
        i = q30Var2;
        j = new q30[]{q30Var, q30Var2};
    }

    public static q30 valueOf(String str) {
        return (q30) Enum.valueOf(q30.class, str);
    }

    public static q30[] values() {
        return (q30[]) j.clone();
    }
}
