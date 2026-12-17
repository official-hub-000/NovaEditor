package defpackage;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public abstract class iqa {
    public static final int a = s0a.Q(100, 12, "kotlinx.coroutines.semaphore.maxSpinCycles");
    public static final h84 b = new h84("PERMIT", 3, false);
    public static final h84 c = new h84("TAKEN", 3, false);
    public static final h84 d = new h84("BROKEN", 3, false);
    public static final h84 e = new h84("CANCELLED", 3, false);
    public static final int f = s0a.Q(16, 12, "kotlinx.coroutines.semaphore.segmentSize");

    public static hqa a(int i) {
        return new hqa(i);
    }
}
