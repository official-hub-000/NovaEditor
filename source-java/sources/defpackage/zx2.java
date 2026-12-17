package defpackage;

import android.content.Context;
import android.os.Build;
import android.os.PerformanceHintManager;
import android.os.Process;
import android.util.Log;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final class zx2 {
    public static ay2 a(Context context, long j) {
        Object x8aVar;
        context.getClass();
        if (Build.VERSION.SDK_INT < 31) {
            return null;
        }
        int iMyTid = Process.myTid();
        long jU = th2.U(j, 8333333L, 100000000L);
        try {
            Context applicationContext = context.getApplicationContext();
            applicationContext.getClass();
            PerformanceHintManager performanceHintManagerD = pv.d(applicationContext.getSystemService(pv.n()));
            x8aVar = (performanceHintManagerD != null && performanceHintManagerD.getPreferredUpdateRateNanos() >= 0) ? performanceHintManagerD.createHintSession(new int[]{iMyTid}, jU) : null;
        } catch (Throwable th) {
            x8aVar = new x8a(th);
        }
        Throwable thB = y8a.b(x8aVar);
        if (thB != null) {
            Log.w("DicaDeDesempenho", "Sem dica de desempenho neste aparelho", thB);
        }
        if (x8aVar instanceof x8a) {
            x8aVar = null;
        }
        if (x8aVar != null) {
            return new ay2(jU, x8aVar);
        }
        return null;
    }
}
