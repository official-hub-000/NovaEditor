package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class cz6 {
    private static final /* synthetic */ xa4 $ENTRIES;
    private static final /* synthetic */ cz6[] $VALUES;
    public static final az6 Companion;
    public static final cz6 ON_ANY;
    public static final cz6 ON_CREATE;
    public static final cz6 ON_DESTROY;
    public static final cz6 ON_PAUSE;
    public static final cz6 ON_RESUME;
    public static final cz6 ON_START;
    public static final cz6 ON_STOP;

    static {
        cz6 cz6Var = new cz6("ON_CREATE", 0);
        ON_CREATE = cz6Var;
        cz6 cz6Var2 = new cz6("ON_START", 1);
        ON_START = cz6Var2;
        cz6 cz6Var3 = new cz6("ON_RESUME", 2);
        ON_RESUME = cz6Var3;
        cz6 cz6Var4 = new cz6("ON_PAUSE", 3);
        ON_PAUSE = cz6Var4;
        cz6 cz6Var5 = new cz6("ON_STOP", 4);
        ON_STOP = cz6Var5;
        cz6 cz6Var6 = new cz6("ON_DESTROY", 5);
        ON_DESTROY = cz6Var6;
        cz6 cz6Var7 = new cz6("ON_ANY", 6);
        ON_ANY = cz6Var7;
        cz6[] cz6VarArr = {cz6Var, cz6Var2, cz6Var3, cz6Var4, cz6Var5, cz6Var6, cz6Var7};
        $VALUES = cz6VarArr;
        $ENTRIES = new ya4(cz6VarArr);
        Companion = new az6();
    }

    public static cz6 valueOf(String str) {
        return (cz6) Enum.valueOf(cz6.class, str);
    }

    public static cz6[] values() {
        return (cz6[]) $VALUES.clone();
    }

    public final dz6 b() {
        switch (bz6.a[ordinal()]) {
            case 1:
            case 2:
                return dz6.j;
            case 3:
            case 4:
                return dz6.k;
            case 5:
                return dz6.l;
            case 6:
                return dz6.f;
            case 7:
                throw new IllegalArgumentException(this + " has no target state");
            default:
                iu2.e();
                return null;
        }
    }
}
