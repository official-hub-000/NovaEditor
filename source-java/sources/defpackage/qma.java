package defpackage;

import java.util.concurrent.atomic.AtomicReference;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public abstract class qma {
    public static final nma a = new nma(new byte[0], 0, 0, false, false);
    public static final int b;
    public static final AtomicReference[] c;

    static {
        int iHighestOneBit = Integer.highestOneBit((Runtime.getRuntime().availableProcessors() * 2) - 1);
        b = iHighestOneBit;
        AtomicReference[] atomicReferenceArr = new AtomicReference[iHighestOneBit];
        for (int i = 0; i < iHighestOneBit; i++) {
            atomicReferenceArr[i] = new AtomicReference();
        }
        c = atomicReferenceArr;
    }

    public static final void a(nma nmaVar) {
        nmaVar.getClass();
        if (nmaVar.f != null || nmaVar.g != null) {
            h9.n("Failed requirement.");
            return;
        }
        if (nmaVar.d) {
            return;
        }
        AtomicReference atomicReference = c[(int) (Thread.currentThread().getId() & (((long) b) - 1))];
        nma nmaVar2 = a;
        nma nmaVar3 = (nma) atomicReference.getAndSet(nmaVar2);
        if (nmaVar3 == nmaVar2) {
            return;
        }
        int i = nmaVar3 != null ? nmaVar3.c : 0;
        if (i >= 65536) {
            atomicReference.set(nmaVar3);
            return;
        }
        nmaVar.f = nmaVar3;
        nmaVar.b = 0;
        nmaVar.c = i + 8192;
        atomicReference.set(nmaVar);
    }

    public static final nma b() {
        AtomicReference atomicReference = c[(int) (Thread.currentThread().getId() & (((long) b) - 1))];
        nma nmaVar = a;
        nma nmaVar2 = (nma) atomicReference.getAndSet(nmaVar);
        if (nmaVar2 == nmaVar) {
            return new nma();
        }
        if (nmaVar2 == null) {
            atomicReference.set(null);
            return new nma();
        }
        atomicReference.set(nmaVar2.f);
        nmaVar2.f = null;
        nmaVar2.c = 0;
        return nmaVar2;
    }
}
