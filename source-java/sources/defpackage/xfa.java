package defpackage;

import java.util.concurrent.atomic.AtomicReferenceFieldUpdater;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final class xfa implements z72, hi2 {
    public static final AtomicReferenceFieldUpdater i = AtomicReferenceFieldUpdater.newUpdater(xfa.class, Object.class, "result");
    public final z72 f;
    private volatile Object result;

    public xfa(z72 z72Var) {
        gi2 gi2Var = gi2.f;
        this.f = z72Var;
        this.result = gi2Var;
    }

    @Override // defpackage.hi2
    public final hi2 getCallerFrame() {
        z72 z72Var = this.f;
        if (z72Var instanceof hi2) {
            return (hi2) z72Var;
        }
        return null;
    }

    @Override // defpackage.z72
    public final sh2 getContext() {
        return this.f.getContext();
    }

    @Override // defpackage.z72
    public final void resumeWith(Object obj) {
        while (true) {
            Object obj2 = this.result;
            gi2 gi2Var = gi2.i;
            if (obj2 == gi2Var) {
                AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = i;
                while (!atomicReferenceFieldUpdater.compareAndSet(this, gi2Var, obj)) {
                    if (atomicReferenceFieldUpdater.get(this) != gi2Var) {
                    }
                }
                return;
            }
            gi2 gi2Var2 = gi2.f;
            if (obj2 != gi2Var2) {
                h9.p("Already resumed");
                return;
            }
            AtomicReferenceFieldUpdater atomicReferenceFieldUpdater2 = i;
            gi2 gi2Var3 = gi2.j;
            do {
                if (atomicReferenceFieldUpdater2.compareAndSet(this, gi2Var2, gi2Var3)) {
                    this.f.resumeWith(obj);
                    return;
                }
            } while (atomicReferenceFieldUpdater2.get(this) == gi2Var2);
        }
    }

    public final String toString() {
        return "SafeContinuation for " + this.f;
    }
}
