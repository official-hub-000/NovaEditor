package defpackage;

import java.util.LinkedHashMap;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public abstract class t2a {
    public static volatile i95 a = new pq9(29);
    public static final LinkedHashMap b = new LinkedHashMap();

    public static final int a(int i, int[] iArr, double d) {
        int iCeil = (int) Math.ceil(((double) i) * d);
        if (iCeil < 1) {
            iCeil = 1;
        }
        int length = iArr.length;
        int i2 = 0;
        for (int i3 = 0; i3 < length; i3++) {
            i2 += iArr[i3];
            if (i2 >= iCeil) {
                return i3;
            }
        }
        return iArr.length - 1;
    }

    public static void b(pl2 pl2Var) {
        a = pl2Var;
    }
}
