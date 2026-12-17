package defpackage;

import java.util.Arrays;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final class cea {
    public int a;
    public long b;
    public long c;
    public long d;
    public long e;

    public static final String a(long j) {
        if (j < 10000) {
            return String.format("%.1f s", Arrays.copyOf(new Object[]{Float.valueOf(j / 1000.0f)}, 1));
        }
        return (j / 1000) + " s";
    }
}
