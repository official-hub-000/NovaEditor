package defpackage;

import java.util.ArrayList;
import java.util.Iterator;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final class d09 {
    public static ArrayList a(boolean z, int i, float f, float f2) {
        float f3 = f * 0.5f * f2 * (1 << i);
        ArrayList arrayList = new ArrayList(6);
        Iterator it = (z ? f09.j : f09.i).iterator();
        while (it.hasNext()) {
            int iIntValue = ((Number) it.next()).intValue();
            float f4 = z ? 1.7320508f * f3 : ((3.0f * f3) * (1 << (2 - (iIntValue / 2)))) / 7.937254f;
            boolean z2 = f4 < 0.9999f;
            if (iIntValue <= 0 || !z2) {
                arrayList.add(new e09(iIntValue, z2 ? 0 : Math.min(80, ((int) Math.floor(f4)) + 2)));
            }
        }
        return arrayList;
    }
}
