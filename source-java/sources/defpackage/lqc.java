package defpackage;

import java.util.concurrent.TimeUnit;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class lqc implements oqc {
    public final Object f;

    static {
        new ogc(lqc.class, 9);
    }

    public lqc(Object obj) {
        this.f = obj;
    }

    @Override // java.util.concurrent.Future
    public final boolean cancel(boolean z) {
        return false;
    }

    @Override // java.util.concurrent.Future
    public final Object get(long j, TimeUnit timeUnit) {
        timeUnit.getClass();
        return this.f;
    }

    @Override // java.util.concurrent.Future
    public final boolean isCancelled() {
        return false;
    }

    @Override // java.util.concurrent.Future
    public final boolean isDone() {
        return true;
    }

    public final String toString() {
        return jt8.n(super.toString(), "[status=SUCCESS, result=[", this.f.toString(), "]]");
    }

    @Override // java.util.concurrent.Future
    public final Object get() {
        return this.f;
    }
}
