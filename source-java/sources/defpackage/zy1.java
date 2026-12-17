package defpackage;

import java.util.Set;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public abstract class zy1 {
    public static final Set a = hd0.A1(new String[]{"video/avc", "video/hevc"});

    public static uq8 a(int i, int i2) {
        if (((long) i) * ((long) i2) <= 3686400) {
            int i3 = (i / 2) * 2;
            if (i3 < 2) {
                i3 = 2;
            }
            int i4 = (i2 / 2) * 2;
            return new uq8(Integer.valueOf(i3), Integer.valueOf(i4 >= 2 ? i4 : 2));
        }
        double dMax = 1920.0d / ((double) Math.max(i, i2));
        int iZ = (ec7.z(((double) i) * dMax) / 2) * 2;
        if (iZ < 2) {
            iZ = 2;
        }
        Integer numValueOf = Integer.valueOf(iZ);
        int iZ2 = (ec7.z(((double) i2) * dMax) / 2) * 2;
        return new uq8(numValueOf, Integer.valueOf(iZ2 >= 2 ? iZ2 : 2));
    }
}
