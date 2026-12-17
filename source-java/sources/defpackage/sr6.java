package defpackage;

import android.app.ActivityManager;
import android.content.Context;
import android.system.Os;
import android.system.OsConstants;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class sr6 {
    public static final rr6 Companion = new rr6();
    public static final long c;
    public final ActivityManager a;
    public final ActivityManager.MemoryInfo b;

    /* JADX WARN: Code duplicated, block: B:17:0x0036  */
    static {
        Object x8aVar;
        long jLongValue;
        try {
            x8aVar = Long.valueOf(Os.sysconf(OsConstants._SC_PAGESIZE));
        } catch (Throwable th) {
            x8aVar = new x8a(th);
        }
        if (x8aVar instanceof x8a) {
            x8aVar = null;
        }
        Long l = (Long) x8aVar;
        if (l == null) {
            jLongValue = 4096;
        } else {
            Long l2 = l.longValue() > 0 ? l : null;
            if (l2 != null) {
                jLongValue = l2.longValue();
            } else {
                jLongValue = 4096;
            }
        }
        c = jLongValue;
    }

    public sr6(Context context) {
        context.getClass();
        Object systemService = context.getApplicationContext().getSystemService("activity");
        this.a = systemService instanceof ActivityManager ? (ActivityManager) systemService : null;
        this.b = new ActivityManager.MemoryInfo();
    }

    public final hac a() {
        Object x8aVar;
        ActivityManager.MemoryInfo memoryInfo = this.b;
        ActivityManager activityManager = this.a;
        if (activityManager == null) {
            return null;
        }
        try {
            activityManager.getMemoryInfo(memoryInfo);
            long j = memoryInfo.availMem;
            long j2 = memoryInfo.threshold;
            boolean z = memoryInfo.lowMemory;
            long j3 = memoryInfo.totalMem;
            Companion.getClass();
            x8aVar = new hac(j, j2, z, j3, rr6.a(), pe7.e(), null);
        } catch (Throwable th) {
            x8aVar = new x8a(th);
        }
        return (hac) (x8aVar instanceof x8a ? null : x8aVar);
    }
}
