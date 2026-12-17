package defpackage;

import android.os.Looper;
import java.util.concurrent.Executor;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class dga implements Executor {
    public final /* synthetic */ int f;
    public final Object i;

    public dga() {
        this.f = 2;
        elc elcVar = new elc(Looper.getMainLooper());
        Looper.getMainLooper();
        this.i = elcVar;
    }

    @Override // java.util.concurrent.Executor
    public final void execute(Runnable runnable) {
        int i = this.f;
        Object obj = this.i;
        switch (i) {
            case 0:
                ((Executor) obj).execute(new zu(runnable, 8));
                break;
            case 1:
                ((mfc) obj).c.post(runnable);
                break;
            default:
                ((elc) obj).post(runnable);
                break;
        }
    }

    public /* synthetic */ dga(Object obj, int i) {
        this.f = i;
        this.i = obj;
    }
}
