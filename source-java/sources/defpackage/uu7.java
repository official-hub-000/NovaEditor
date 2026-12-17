package defpackage;

import android.util.SparseArray;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class uu7 {
    public static final SparseArray f;
    public static final /* synthetic */ uu7[] i;

    /* JADX INFO: Fake field, exist only in values array */
    uu7 EF1;

    static {
        uu7 uu7Var = new uu7("UNKNOWN_MOBILE_SUBTYPE", 0);
        uu7 uu7Var2 = new uu7("GPRS", 1);
        uu7 uu7Var3 = new uu7("EDGE", 2);
        uu7 uu7Var4 = new uu7("UMTS", 3);
        uu7 uu7Var5 = new uu7("CDMA", 4);
        uu7 uu7Var6 = new uu7("EVDO_0", 5);
        uu7 uu7Var7 = new uu7("EVDO_A", 6);
        uu7 uu7Var8 = new uu7("RTT", 7);
        uu7 uu7Var9 = new uu7("HSDPA", 8);
        uu7 uu7Var10 = new uu7("HSUPA", 9);
        uu7 uu7Var11 = new uu7("HSPA", 10);
        uu7 uu7Var12 = new uu7("IDEN", 11);
        uu7 uu7Var13 = new uu7("EVDO_B", 12);
        uu7 uu7Var14 = new uu7("LTE", 13);
        uu7 uu7Var15 = new uu7("EHRPD", 14);
        uu7 uu7Var16 = new uu7("HSPAP", 15);
        uu7 uu7Var17 = new uu7("GSM", 16);
        uu7 uu7Var18 = new uu7("TD_SCDMA", 17);
        uu7 uu7Var19 = new uu7("IWLAN", 18);
        uu7 uu7Var20 = new uu7("LTE_CA", 19);
        i = new uu7[]{uu7Var, uu7Var2, uu7Var3, uu7Var4, uu7Var5, uu7Var6, uu7Var7, uu7Var8, uu7Var9, uu7Var10, uu7Var11, uu7Var12, uu7Var13, uu7Var14, uu7Var15, uu7Var16, uu7Var17, uu7Var18, uu7Var19, uu7Var20, new uu7("COMBINED", 20)};
        SparseArray sparseArray = new SparseArray();
        f = sparseArray;
        sparseArray.put(0, uu7Var);
        sparseArray.put(1, uu7Var2);
        sparseArray.put(2, uu7Var3);
        sparseArray.put(3, uu7Var4);
        sparseArray.put(4, uu7Var5);
        sparseArray.put(5, uu7Var6);
        sparseArray.put(6, uu7Var7);
        sparseArray.put(7, uu7Var8);
        sparseArray.put(8, uu7Var9);
        sparseArray.put(9, uu7Var10);
        sparseArray.put(10, uu7Var11);
        sparseArray.put(11, uu7Var12);
        sparseArray.put(12, uu7Var13);
        sparseArray.put(13, uu7Var14);
        sparseArray.put(14, uu7Var15);
        sparseArray.put(15, uu7Var16);
        sparseArray.put(16, uu7Var17);
        sparseArray.put(17, uu7Var18);
        sparseArray.put(18, uu7Var19);
        sparseArray.put(19, uu7Var20);
    }

    public static uu7 valueOf(String str) {
        return (uu7) Enum.valueOf(uu7.class, str);
    }

    public static uu7[] values() {
        return (uu7[]) i.clone();
    }
}
