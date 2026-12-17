package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final class am7 {
    public static final bs5 f;
    public static final /* synthetic */ am7[] i;
    public static final /* synthetic */ ya4 j;

    /* JADX INFO: Fake field, exist only in values array */
    am7 EF5;

    static {
        am7[] am7VarArr = {new am7("JANUARY", 0), new am7("FEBRUARY", 1), new am7("MARCH", 2), new am7("APRIL", 3), new am7("MAY", 4), new am7("JUNE", 5), new am7("JULY", 6), new am7("AUGUST", 7), new am7("SEPTEMBER", 8), new am7("OCTOBER", 9), new am7("NOVEMBER", 10), new am7("DECEMBER", 11)};
        i = am7VarArr;
        j = new ya4(am7VarArr);
        f = new bs5(9);
    }

    public static am7 valueOf(String str) {
        return (am7) Enum.valueOf(am7.class, str);
    }

    public static am7[] values() {
        return (am7[]) i.clone();
    }
}
