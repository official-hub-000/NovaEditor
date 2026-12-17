package defpackage;

import java.util.List;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final class iz8 {
    public static List a() {
        return mz8.h;
    }

    public static int b(int i, int i2, boolean z, long j) {
        int i3 = z ? 2 : 1;
        long j2 = j / 2;
        while (i3 < 16 && ((long) jt8.C(i, i3, 1, i3)) * ((long) jt8.C(i2, i3, 1, i3)) * 16 > j2) {
            i3 *= 2;
        }
        return i3;
    }
}
