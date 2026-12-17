package defpackage;

import java.util.concurrent.atomic.AtomicIntegerFieldUpdater;
import java.util.concurrent.atomic.AtomicReferenceArray;
import java.util.concurrent.atomic.AtomicReferenceFieldUpdater;
import org.mozilla.javascript.Token;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final class rfc {
    public static final /* synthetic */ AtomicReferenceFieldUpdater b = AtomicReferenceFieldUpdater.newUpdater(rfc.class, Object.class, "lastScheduledTask$volatile");
    public static final /* synthetic */ AtomicIntegerFieldUpdater c = AtomicIntegerFieldUpdater.newUpdater(rfc.class, "producerIndex$volatile");
    public static final /* synthetic */ AtomicIntegerFieldUpdater d = AtomicIntegerFieldUpdater.newUpdater(rfc.class, "consumerIndex$volatile");
    public static final /* synthetic */ AtomicIntegerFieldUpdater e = AtomicIntegerFieldUpdater.newUpdater(rfc.class, "blockingTasksInBuffer$volatile");
    public final AtomicReferenceArray a = new AtomicReferenceArray(128);
    private volatile /* synthetic */ int blockingTasksInBuffer$volatile;
    private volatile /* synthetic */ int consumerIndex$volatile;
    private volatile /* synthetic */ Object lastScheduledTask$volatile;
    private volatile /* synthetic */ int producerIndex$volatile;

    public final o7b a(o7b o7bVar) {
        AtomicIntegerFieldUpdater atomicIntegerFieldUpdater = c;
        if (atomicIntegerFieldUpdater.get(this) - d.get(this) == 127) {
            return o7bVar;
        }
        if (o7bVar.i) {
            e.incrementAndGet(this);
        }
        int i = atomicIntegerFieldUpdater.get(this) & Token.WITH;
        while (true) {
            AtomicReferenceArray atomicReferenceArray = this.a;
            if (atomicReferenceArray.get(i) == null) {
                atomicReferenceArray.lazySet(i, o7bVar);
                atomicIntegerFieldUpdater.incrementAndGet(this);
                return null;
            }
            Thread.yield();
        }
    }

    public final o7b b() {
        o7b o7bVar;
        while (true) {
            AtomicIntegerFieldUpdater atomicIntegerFieldUpdater = d;
            int i = atomicIntegerFieldUpdater.get(this);
            if (i - c.get(this) == 0) {
                return null;
            }
            int i2 = i & Token.WITH;
            if (atomicIntegerFieldUpdater.compareAndSet(this, i, i + 1) && (o7bVar = (o7b) this.a.getAndSet(i2, null)) != null) {
                if (o7bVar.i) {
                    e.decrementAndGet(this);
                }
                return o7bVar;
            }
        }
    }

    public final o7b c(int i, boolean z) {
        int i2 = i & Token.WITH;
        AtomicReferenceArray atomicReferenceArray = this.a;
        o7b o7bVar = (o7b) atomicReferenceArray.get(i2);
        if (o7bVar != null && o7bVar.i == z) {
            while (!atomicReferenceArray.compareAndSet(i2, o7bVar, null)) {
                if (atomicReferenceArray.get(i2) != o7bVar) {
                }
            }
            if (z) {
                e.decrementAndGet(this);
            }
            return o7bVar;
        }
        return null;
    }
}
