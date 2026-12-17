package defpackage;

import java.lang.ref.WeakReference;
import java.util.concurrent.Executor;
import java.util.concurrent.TimeUnit;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class ib1 implements v37 {
    public final WeakReference f;
    public final hb1 i = new hb1(this);

    public ib1(fb1 fb1Var) {
        this.f = new WeakReference(fb1Var);
    }

    @Override // defpackage.v37
    public final void a(Runnable runnable, Executor executor) {
        this.i.a(runnable, executor);
    }

    @Override // java.util.concurrent.Future
    public final boolean cancel(boolean z) {
        fb1 fb1Var = (fb1) this.f.get();
        boolean zCancel = this.i.cancel(z);
        if (zCancel && fb1Var != null) {
            fb1Var.a = null;
            fb1Var.b = null;
            fb1Var.c.j(null);
        }
        return zCancel;
    }

    @Override // java.util.concurrent.Future
    public final Object get() {
        return this.i.get();
    }

    @Override // java.util.concurrent.Future
    public final boolean isCancelled() {
        return this.i.f instanceof z7;
    }

    @Override // java.util.concurrent.Future
    public final boolean isDone() {
        return this.i.isDone();
    }

    public final String toString() {
        return this.i.toString();
    }

    @Override // java.util.concurrent.Future
    public final Object get(long j, TimeUnit timeUnit) {
        return this.i.get(j, timeUnit);
    }
}
