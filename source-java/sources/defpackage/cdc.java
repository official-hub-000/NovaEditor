package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final class cdc {
    public static final mha f;
    public static final /* synthetic */ cdc[] i;
    public static final /* synthetic */ ya4 j;

    /* JADX INFO: Fake field, exist only in values array */
    cdc EF5;

    static {
        cdc[] cdcVarArr = {new cdc("MONDAY", 0), new cdc("TUESDAY", 1), new cdc("WEDNESDAY", 2), new cdc("THURSDAY", 3), new cdc("FRIDAY", 4), new cdc("SATURDAY", 5), new cdc("SUNDAY", 6)};
        i = cdcVarArr;
        j = new ya4(cdcVarArr);
        f = new mha(26);
    }

    public static cdc valueOf(String str) {
        return (cdc) Enum.valueOf(cdc.class, str);
    }

    public static cdc[] values() {
        return (cdc[]) i.clone();
    }
}
