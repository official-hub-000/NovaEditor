package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class b1c {
    public static final b1c f;
    public static final b1c i;
    public static final b1c j;
    public static final b1c k;
    public static final /* synthetic */ b1c[] l;

    /* JADX INFO: Fake field, exist only in values array */
    b1c EF1;

    static {
        b1c b1cVar = new b1c("BodyLarge", 0);
        b1c b1cVar2 = new b1c("BodyMedium", 1);
        f = b1cVar2;
        b1c b1cVar3 = new b1c("BodySmall", 2);
        i = b1cVar3;
        b1c b1cVar4 = new b1c("DisplayLarge", 3);
        b1c b1cVar5 = new b1c("DisplayMedium", 4);
        b1c b1cVar6 = new b1c("DisplaySmall", 5);
        b1c b1cVar7 = new b1c("HeadlineLarge", 6);
        b1c b1cVar8 = new b1c("HeadlineMedium", 7);
        b1c b1cVar9 = new b1c("HeadlineSmall", 8);
        j = b1cVar9;
        b1c b1cVar10 = new b1c("LabelLarge", 9);
        k = b1cVar10;
        l = new b1c[]{b1cVar, b1cVar2, b1cVar3, b1cVar4, b1cVar5, b1cVar6, b1cVar7, b1cVar8, b1cVar9, b1cVar10, new b1c("LabelMedium", 10), new b1c("LabelSmall", 11), new b1c("TitleLarge", 12), new b1c("TitleMedium", 13), new b1c("TitleSmall", 14), new b1c("BodyLargeEmphasized", 15), new b1c("BodyMediumEmphasized", 16), new b1c("BodySmallEmphasized", 17), new b1c("DisplayLargeEmphasized", 18), new b1c("DisplayMediumEmphasized", 19), new b1c("DisplaySmallEmphasized", 20), new b1c("HeadlineLargeEmphasized", 21), new b1c("HeadlineMediumEmphasized", 22), new b1c("HeadlineSmallEmphasized", 23), new b1c("LabelLargeEmphasized", 24), new b1c("LabelMediumEmphasized", 25), new b1c("LabelSmallEmphasized", 26), new b1c("TitleLargeEmphasized", 27), new b1c("TitleMediumEmphasized", 28), new b1c("TitleSmallEmphasized", 29)};
    }

    public static b1c valueOf(String str) {
        return (b1c) Enum.valueOf(b1c.class, str);
    }

    public static b1c[] values() {
        return (b1c[]) l.clone();
    }
}
