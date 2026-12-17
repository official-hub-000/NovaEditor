package defpackage;

import android.os.Handler;
import android.os.Looper;
import java.util.concurrent.ExecutorService;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class mfc {
    public final kra a;
    public final vh2 b;
    public final Handler c = new Handler(Looper.getMainLooper());
    public final dga d = new dga(this, 1);

    public mfc(ExecutorService executorService) {
        kra kraVar = new kra(executorService, 0);
        this.a = kraVar;
        this.b = fi2.S(kraVar);
    }

    public final void a(Runnable runnable) {
        this.a.execute(runnable);
    }
}
