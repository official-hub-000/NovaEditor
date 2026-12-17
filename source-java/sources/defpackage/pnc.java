package defpackage;

import android.os.SystemClock;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public abstract class pnc {
    public static final onc a;

    static {
        onc oncVar;
        try {
            SystemClock.elapsedRealtimeNanos();
            oncVar = new onc(0);
        } catch (Throwable unused) {
            SystemClock.elapsedRealtime();
            oncVar = new onc(1);
        }
        a = oncVar;
    }
}
