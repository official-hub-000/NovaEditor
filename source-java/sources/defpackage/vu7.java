package defpackage;

import android.util.SparseArray;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class vu7 {
    public static final SparseArray f;
    public static final /* synthetic */ vu7[] i;

    /* JADX INFO: Fake field, exist only in values array */
    vu7 EF1;

    static {
        vu7 vu7Var = new vu7("MOBILE", 0);
        vu7 vu7Var2 = new vu7("WIFI", 1);
        vu7 vu7Var3 = new vu7("MOBILE_MMS", 2);
        vu7 vu7Var4 = new vu7("MOBILE_SUPL", 3);
        vu7 vu7Var5 = new vu7("MOBILE_DUN", 4);
        vu7 vu7Var6 = new vu7("MOBILE_HIPRI", 5);
        vu7 vu7Var7 = new vu7("WIMAX", 6);
        vu7 vu7Var8 = new vu7("BLUETOOTH", 7);
        vu7 vu7Var9 = new vu7("DUMMY", 8);
        vu7 vu7Var10 = new vu7("ETHERNET", 9);
        vu7 vu7Var11 = new vu7("MOBILE_FOTA", 10);
        vu7 vu7Var12 = new vu7("MOBILE_IMS", 11);
        vu7 vu7Var13 = new vu7("MOBILE_CBS", 12);
        vu7 vu7Var14 = new vu7("WIFI_P2P", 13);
        vu7 vu7Var15 = new vu7("MOBILE_IA", 14);
        vu7 vu7Var16 = new vu7("MOBILE_EMERGENCY", 15);
        vu7 vu7Var17 = new vu7("PROXY", 16);
        vu7 vu7Var18 = new vu7("VPN", 17);
        vu7 vu7Var19 = new vu7("NONE", 18);
        i = new vu7[]{vu7Var, vu7Var2, vu7Var3, vu7Var4, vu7Var5, vu7Var6, vu7Var7, vu7Var8, vu7Var9, vu7Var10, vu7Var11, vu7Var12, vu7Var13, vu7Var14, vu7Var15, vu7Var16, vu7Var17, vu7Var18, vu7Var19};
        SparseArray sparseArray = new SparseArray();
        f = sparseArray;
        sparseArray.put(0, vu7Var);
        sparseArray.put(1, vu7Var2);
        sparseArray.put(2, vu7Var3);
        sparseArray.put(3, vu7Var4);
        sparseArray.put(4, vu7Var5);
        sparseArray.put(5, vu7Var6);
        sparseArray.put(6, vu7Var7);
        sparseArray.put(7, vu7Var8);
        sparseArray.put(8, vu7Var9);
        sparseArray.put(9, vu7Var10);
        sparseArray.put(10, vu7Var11);
        sparseArray.put(11, vu7Var12);
        sparseArray.put(12, vu7Var13);
        sparseArray.put(13, vu7Var14);
        sparseArray.put(14, vu7Var15);
        sparseArray.put(15, vu7Var16);
        sparseArray.put(16, vu7Var17);
        sparseArray.put(17, vu7Var18);
        sparseArray.put(-1, vu7Var19);
    }

    public static vu7 valueOf(String str) {
        return (vu7) Enum.valueOf(vu7.class, str);
    }

    public static vu7[] values() {
        return (vu7[]) i.clone();
    }
}
