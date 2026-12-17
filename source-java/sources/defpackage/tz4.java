package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class tz4 {
    public static final tz4 f;
    public static final tz4 i;
    public static final tz4 j;
    public static final /* synthetic */ tz4[] k;

    static {
        tz4 tz4Var = new tz4("Active", 0);
        f = tz4Var;
        tz4 tz4Var2 = new tz4("ActiveParent", 1);
        i = tz4Var2;
        tz4 tz4Var3 = new tz4("Captured", 2);
        tz4 tz4Var4 = new tz4("Inactive", 3);
        j = tz4Var4;
        k = new tz4[]{tz4Var, tz4Var2, tz4Var3, tz4Var4};
    }

    public static tz4 valueOf(String str) {
        return (tz4) Enum.valueOf(tz4.class, str);
    }

    public static tz4[] values() {
        return (tz4[]) k.clone();
    }

    public final boolean b() {
        int iOrdinal = ordinal();
        if (iOrdinal == 0 || iOrdinal == 1 || iOrdinal == 2) {
            return true;
        }
        if (iOrdinal == 3) {
            return false;
        }
        iu2.e();
        return false;
    }

    public final boolean c() {
        int iOrdinal = ordinal();
        if (iOrdinal != 0) {
            if (iOrdinal == 1) {
                return false;
            }
            if (iOrdinal != 2) {
                if (iOrdinal == 3) {
                    return false;
                }
                iu2.e();
                return false;
            }
        }
        return true;
    }
}
