package defpackage;

import android.util.Log;
import java.util.concurrent.CancellationException;
import java.util.concurrent.ExecutionException;
import java.util.concurrent.FutureTask;
import java.util.concurrent.atomic.AtomicBoolean;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class hk7 extends FutureTask {
    public final /* synthetic */ wh0 f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public hk7(wh0 wh0Var, gk7 gk7Var) {
        super(gk7Var);
        this.f = wh0Var;
    }

    @Override // java.util.concurrent.FutureTask
    public final void done() {
        wh0 wh0Var = this.f;
        AtomicBoolean atomicBoolean = wh0Var.k;
        try {
            Object obj = get();
            if (atomicBoolean.get()) {
                return;
            }
            wh0Var.a(obj);
        } catch (InterruptedException e) {
            Log.w("AsyncTask", e);
        } catch (CancellationException unused) {
            if (atomicBoolean.get()) {
                return;
            }
            wh0Var.a(null);
        } catch (ExecutionException e2) {
            jc7.l("An error occurred while executing doInBackground()", e2.getCause());
        } catch (Throwable th) {
            jc7.l("An error occurred while executing doInBackground()", th);
        }
    }
}
