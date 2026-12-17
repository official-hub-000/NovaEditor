package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class tta {
    public static final tta f;
    public static final tta i;
    public static final tta j;
    public static final tta k;
    public static final tta l;
    public static final tta m;
    public static final tta n;
    public static final /* synthetic */ tta[] o;

    /* JADX INFO: Fake field, exist only in values array */
    tta EF0;

    static {
        tta ttaVar = new tta("CornerExtraExtraLarge", 0);
        tta ttaVar2 = new tta("CornerExtraLarge", 1);
        f = ttaVar2;
        tta ttaVar3 = new tta("CornerExtraLargeIncreased", 2);
        tta ttaVar4 = new tta("CornerExtraLargeTop", 3);
        i = ttaVar4;
        tta ttaVar5 = new tta("CornerExtraSmall", 4);
        j = ttaVar5;
        tta ttaVar6 = new tta("CornerExtraSmallTop", 5);
        k = ttaVar6;
        tta ttaVar7 = new tta("CornerFull", 6);
        l = ttaVar7;
        tta ttaVar8 = new tta("CornerLarge", 7);
        tta ttaVar9 = new tta("CornerLargeEnd", 8);
        tta ttaVar10 = new tta("CornerLargeIncreased", 9);
        tta ttaVar11 = new tta("CornerLargeStart", 10);
        tta ttaVar12 = new tta("CornerLargeTop", 11);
        tta ttaVar13 = new tta("CornerMedium", 12);
        m = ttaVar13;
        tta ttaVar14 = new tta("CornerNone", 13);
        tta ttaVar15 = new tta("CornerSmall", 14);
        n = ttaVar15;
        o = new tta[]{ttaVar, ttaVar2, ttaVar3, ttaVar4, ttaVar5, ttaVar6, ttaVar7, ttaVar8, ttaVar9, ttaVar10, ttaVar11, ttaVar12, ttaVar13, ttaVar14, ttaVar15};
    }

    public static tta valueOf(String str) {
        return (tta) Enum.valueOf(tta.class, str);
    }

    public static tta[] values() {
        return (tta[]) o.clone();
    }
}
