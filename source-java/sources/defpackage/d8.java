package defpackage;

import java.util.concurrent.atomic.AtomicReferenceFieldUpdater;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class d8 extends jrc {
    public final AtomicReferenceFieldUpdater s0;
    public final AtomicReferenceFieldUpdater t0;
    public final AtomicReferenceFieldUpdater u0;
    public final AtomicReferenceFieldUpdater v0;
    public final AtomicReferenceFieldUpdater w0;

    public d8(AtomicReferenceFieldUpdater atomicReferenceFieldUpdater, AtomicReferenceFieldUpdater atomicReferenceFieldUpdater2, AtomicReferenceFieldUpdater atomicReferenceFieldUpdater3, AtomicReferenceFieldUpdater atomicReferenceFieldUpdater4, AtomicReferenceFieldUpdater atomicReferenceFieldUpdater5) {
        this.s0 = atomicReferenceFieldUpdater;
        this.t0 = atomicReferenceFieldUpdater2;
        this.u0 = atomicReferenceFieldUpdater3;
        this.v0 = atomicReferenceFieldUpdater4;
        this.w0 = atomicReferenceFieldUpdater5;
    }

    @Override // defpackage.jrc
    public final void H(f8 f8Var, f8 f8Var2) {
        this.t0.lazySet(f8Var, f8Var2);
    }

    @Override // defpackage.jrc
    public final void I(f8 f8Var, Thread thread) {
        this.s0.lazySet(f8Var, thread);
    }

    @Override // defpackage.jrc
    public final boolean n(g8 g8Var, c8 c8Var, c8 c8Var2) {
        AtomicReferenceFieldUpdater atomicReferenceFieldUpdater;
        do {
            atomicReferenceFieldUpdater = this.v0;
            if (atomicReferenceFieldUpdater.compareAndSet(g8Var, c8Var, c8Var2)) {
                return true;
            }
        } while (atomicReferenceFieldUpdater.get(g8Var) == c8Var);
        return false;
    }

    @Override // defpackage.jrc
    public final boolean o(g8 g8Var, Object obj, Object obj2) {
        AtomicReferenceFieldUpdater atomicReferenceFieldUpdater;
        do {
            atomicReferenceFieldUpdater = this.w0;
            if (atomicReferenceFieldUpdater.compareAndSet(g8Var, obj, obj2)) {
                return true;
            }
        } while (atomicReferenceFieldUpdater.get(g8Var) == obj);
        return false;
    }

    @Override // defpackage.jrc
    public final boolean p(g8 g8Var, f8 f8Var, f8 f8Var2) {
        AtomicReferenceFieldUpdater atomicReferenceFieldUpdater;
        do {
            atomicReferenceFieldUpdater = this.u0;
            if (atomicReferenceFieldUpdater.compareAndSet(g8Var, f8Var, f8Var2)) {
                return true;
            }
        } while (atomicReferenceFieldUpdater.get(g8Var) == f8Var);
        return false;
    }
}
