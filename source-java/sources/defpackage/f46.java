package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class f46 {
    public static final f46 f;
    public static final f46 i;
    public static final f46 j;
    public static final f46 k;
    public static final /* synthetic */ f46[] l;

    static {
        f46 f46Var = new f46("IGNORED", 0);
        f = f46Var;
        f46 f46Var2 = new f46("SCHEDULED", 1);
        i = f46Var2;
        f46 f46Var3 = new f46("DEFERRED", 2);
        j = f46Var3;
        f46 f46Var4 = new f46("IMMINENT", 3);
        k = f46Var4;
        l = new f46[]{f46Var, f46Var2, f46Var3, f46Var4};
    }

    public static f46 valueOf(String str) {
        return (f46) Enum.valueOf(f46.class, str);
    }

    public static f46[] values() {
        return (f46[]) l.clone();
    }
}
