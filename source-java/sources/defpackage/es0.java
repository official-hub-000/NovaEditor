package defpackage;

import java.util.Set;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public abstract class es0 {
    public static final Set a = hd0.A1(new String[]{"nova.effect.aewarp", "com.creative.directional_skew"});

    public static ds0 a(int i, int i2) {
        if (i <= 0 || i2 <= 0) {
            return null;
        }
        float fMin = Math.min(Math.min(2.0f, (float) Math.sqrt(1.6777216E7d / (((long) i) * ((long) i2)))), 8192.0f / Math.max(i, i2));
        if (fMin <= 1.0f) {
            return null;
        }
        float f = fMin - 1.0f;
        int i3 = (int) ((i * f) / 2.0f);
        int i4 = (int) ((i2 * f) / 2.0f);
        if (i3 >= 8 || i4 >= 8) {
            return new ds0((i3 * 2) + i, (i4 * 2) + i2, i3, i4);
        }
        return null;
    }
}
