package defpackage;

import java.util.ArrayList;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final class k2a {
    public static ArrayList a(int i, int i2) {
        ArrayList arrayList = new ArrayList();
        int iMin = (i + 1) / 2;
        int i3 = (i2 + 1) / 2;
        int i4 = 0;
        for (int i5 = 0; i5 < 5; i5++) {
            if (i5 > 0) {
                i4 += ((l2a) wp1.w0(arrayList)).b;
                iMin = Math.min((iMin + 1) / 2, i);
                i3 = (i3 + 1) / 2;
                if (i4 + i3 > i2) {
                    i3 = i2 - i4;
                }
            }
            if (iMin < 4 || i3 < 4) {
                break;
            }
            arrayList.add(new l2a(iMin, i3, i4));
        }
        return arrayList;
    }
}
