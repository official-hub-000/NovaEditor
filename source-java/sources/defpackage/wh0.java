package defpackage;

import android.os.Handler;
import android.os.Looper;
import java.util.concurrent.atomic.AtomicBoolean;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class wh0 implements Runnable {
    public static Handler m;
    public final /* synthetic */ mlc l;
    public volatile int i = 1;
    public final AtomicBoolean j = new AtomicBoolean();
    public final AtomicBoolean k = new AtomicBoolean();
    public final hk7 f = new hk7(this, new gk7(this, 0));

    public wh0(mlc mlcVar) {
        this.l = mlcVar;
    }

    public final void a(Object obj) {
        Handler handler;
        synchronized (wh0.class) {
            try {
                if (m == null) {
                    m = new Handler(Looper.getMainLooper());
                }
                handler = m;
            } catch (Throwable th) {
                throw th;
            }
        }
        handler.post(new jb1(this, obj, false, 4));
    }

    @Override // java.lang.Runnable
    public final void run() {
        this.l.b();
    }
}
