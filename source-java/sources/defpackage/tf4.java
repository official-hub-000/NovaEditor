package defpackage;

import java.util.Iterator;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class tf4 {
    public static final sf4 Companion = new sf4();
    public float[] a;
    public float b;
    public float c;

    public static uq8 a(float[] fArr, float[] fArr2, List list) {
        Iterator it = list.iterator();
        double d = 0.0d;
        double d2 = 0.0d;
        double d3 = 0.0d;
        double d4 = 0.0d;
        double d5 = 0.0d;
        while (it.hasNext()) {
            int iIntValue = ((Number) it.next()).intValue();
            double d6 = fArr[iIntValue];
            double d7 = fArr2[iIntValue];
            d += 1.0d;
            d3 += d6;
            d4 += d7;
            d2 = (d6 * d6) + d2;
            d5 += d6 * d7;
        }
        double d8 = (d2 * d) - (d3 * d3);
        if (d < 2.0d || Math.abs(d8) < 1.0E-12d) {
            return null;
        }
        double d9 = ((d5 * d) - (d3 * d4)) / d8;
        return new uq8(Float.valueOf((float) d9), Float.valueOf((float) ((d4 - (d9 * d3)) / d)));
    }
}
