package defpackage;

import java.io.Serializable;
import java.util.concurrent.atomic.AtomicReferenceFieldUpdater;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final class fga implements ik6, Serializable {
    public static final AtomicReferenceFieldUpdater j = AtomicReferenceFieldUpdater.newUpdater(fga.class, Object.class, "i");
    public volatile i95 f;
    public volatile Object i;

    @Override // defpackage.ik6
    public final boolean b() {
        return this.i != nlb.m;
    }

    @Override // defpackage.ik6
    public final Object getValue() {
        Object obj = this.i;
        nlb nlbVar = nlb.m;
        if (obj != nlbVar) {
            return obj;
        }
        i95 i95Var = this.f;
        if (i95Var != null) {
            Object objB = i95Var.b();
            AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = j;
            while (!atomicReferenceFieldUpdater.compareAndSet(this, nlbVar, objB)) {
                if (atomicReferenceFieldUpdater.get(this) != nlbVar) {
                }
            }
            this.f = null;
            return objB;
        }
        return this.i;
    }

    public final String toString() {
        return b() ? String.valueOf(getValue()) : "Lazy value not initialized yet.";
    }
}
