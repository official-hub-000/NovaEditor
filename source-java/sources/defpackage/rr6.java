package defpackage;

import java.io.File;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class rr6 {
    public static long a() {
        Object x8aVar;
        Long lS;
        try {
            String str = (String) wp1.q0(1, q2b.y0(q2b.N0(uu4.i0(new File("/proc/self/statm"), zi1.a)).toString(), new char[]{' '}, 0, 6));
            x8aVar = Long.valueOf(((str == null || (lS = x2b.S(10, str)) == null) ? 0L : lS.longValue()) * sr6.c);
        } catch (Throwable th) {
            x8aVar = new x8a(th);
        }
        if (x8aVar instanceof x8a) {
            x8aVar = 0L;
        }
        return ((Number) x8aVar).longValue();
    }
}
