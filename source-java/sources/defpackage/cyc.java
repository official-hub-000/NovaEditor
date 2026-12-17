package defpackage;

import java.lang.ref.WeakReference;
import java.util.concurrent.TimeUnit;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class cyc implements oqc {
    public final WeakReference f;
    public final byc i = new byc(this);

    public cyc(sxc sxcVar) {
        this.f = new WeakReference(sxcVar);
    }

    public final void b(Throwable th) {
        qsc qscVar = new qsc(th);
        b2a b2aVar = oxc.m;
        byc bycVar = this.i;
        if (b2aVar.D(bycVar, null, qscVar)) {
            oxc.c(bycVar);
        }
    }

    @Override // java.util.concurrent.Future
    public final boolean cancel(boolean z) {
        sxc sxcVar = (sxc) this.f.get();
        boolean zCancel = this.i.cancel(z);
        if (!zCancel || sxcVar == null) {
            return zCancel;
        }
        sxcVar.a = null;
        sxcVar.b = null;
        sxcVar.c.g(null);
        return true;
    }

    @Override // java.util.concurrent.Future
    public final Object get() {
        return this.i.get();
    }

    @Override // java.util.concurrent.Future
    public final boolean isCancelled() {
        return this.i.f instanceof zqc;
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
