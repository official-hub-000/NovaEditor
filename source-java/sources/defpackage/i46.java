package defpackage;

import java.util.concurrent.atomic.AtomicIntegerFieldUpdater;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final class i46 extends p96 {
    public static final /* synthetic */ AtomicIntegerFieldUpdater m = AtomicIntegerFieldUpdater.newUpdater(i46.class, "_invoked$volatile");
    private volatile /* synthetic */ int _invoked$volatile = 0;
    public final t95 l;

    public i46(t95 t95Var) {
        this.l = t95Var;
    }

    @Override // defpackage.p96
    public final boolean j() {
        return true;
    }

    @Override // defpackage.p96
    public final void k(Throwable th) {
        if (m.compareAndSet(this, 0, 1)) {
            this.l.invoke(th);
        }
    }
}
