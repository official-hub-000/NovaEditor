package defpackage;

import java.util.Set;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public abstract class gn9 {
    public static final Set a = hd0.A1(new String[]{"mp4", "mov", "m4v", "webm", "mkv", "3gp"});
    public static final Set b = hd0.A1(new String[]{"video/avc", "video/hevc"});

    public static uq8 a(int i, int i2) {
        double dMax = 1280.0d / ((double) Math.max(i, i2));
        if (dMax >= 1.0d) {
            int i3 = (i / 2) * 2;
            if (i3 < 2) {
                i3 = 2;
            }
            int i4 = (i2 / 2) * 2;
            return new uq8(Integer.valueOf(i3), Integer.valueOf(i4 >= 2 ? i4 : 2));
        }
        int iRound = (((int) Math.round(((double) i) * dMax)) / 2) * 2;
        if (iRound < 2) {
            iRound = 2;
        }
        Integer numValueOf = Integer.valueOf(iRound);
        int iRound2 = (((int) Math.round(((double) i2) * dMax)) / 2) * 2;
        return new uq8(numValueOf, Integer.valueOf(iRound2 >= 2 ? iRound2 : 2));
    }
}
