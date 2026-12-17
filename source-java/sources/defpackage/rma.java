package defpackage;

import java.util.concurrent.atomic.AtomicReferenceArray;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public abstract class rma {
    public static final mma a = new mma(new byte[0], 0, 0, null);
    public static final int b;
    public static final int c;
    public static final int d;
    public static final int e;
    public static final AtomicReferenceArray f;
    public static final AtomicReferenceArray g;

    static {
        int iIntValue;
        int i = 0;
        int iHighestOneBit = Integer.highestOneBit((Runtime.getRuntime().availableProcessors() * 2) - 1);
        b = iHighestOneBit;
        int i2 = iHighestOneBit / 2;
        int i3 = i2 >= 1 ? i2 : 1;
        c = i3;
        String property = System.getProperty("kotlinx.io.pool.size.bytes", v36.o(System.getProperty("java.vm.name"), "Dalvik") ? "0" : "4194304");
        property.getClass();
        Integer numQ = x2b.Q(10, property);
        if (numQ != null && (iIntValue = numQ.intValue()) >= 0) {
            i = iIntValue;
        }
        d = i;
        int i4 = i / i3;
        if (i4 < 8192) {
            i4 = 8192;
        }
        e = i4;
        f = new AtomicReferenceArray(iHighestOneBit);
        g = new AtomicReferenceArray(i3);
    }

    public static final void a(mma mmaVar) {
        mma mmaVar2 = a;
        mmaVar.getClass();
        if (mmaVar.f != null || mmaVar.g != null) {
            h9.n("Failed requirement.");
            return;
        }
        u1a u1aVar = mmaVar.d;
        if (u1aVar != null && u1aVar.a != 0) {
            int iDecrementAndGet = u1a.b.decrementAndGet(u1aVar);
            if (iDecrementAndGet >= 0) {
                return;
            }
            if (iDecrementAndGet != -1) {
                y1a.e(iDecrementAndGet + 1, "Shared copies count is negative: ");
                return;
            }
            u1aVar.a = 0;
        }
        AtomicReferenceArray atomicReferenceArray = f;
        int id = (int) ((((long) b) - 1) & Thread.currentThread().getId());
        mmaVar.b = 0;
        mmaVar.e = true;
        while (true) {
            mma mmaVar3 = (mma) atomicReferenceArray.get(id);
            if (mmaVar3 != mmaVar2) {
                int i = mmaVar3 != null ? mmaVar3.c : 0;
                if (i < 65536) {
                    mmaVar.f = mmaVar3;
                    mmaVar.c = i + 8192;
                    while (!atomicReferenceArray.compareAndSet(id, mmaVar3, mmaVar)) {
                        if (atomicReferenceArray.get(id) != mmaVar3) {
                        }
                    }
                    return;
                }
                if (d <= 0) {
                    return;
                }
                mmaVar.b = 0;
                mmaVar.e = true;
                int id2 = (int) ((((long) c) - 1) & Thread.currentThread().getId());
                AtomicReferenceArray atomicReferenceArray2 = g;
                int i2 = 0;
                while (true) {
                    mma mmaVar4 = (mma) atomicReferenceArray2.get(id2);
                    if (mmaVar4 != mmaVar2) {
                        int i3 = (mmaVar4 != null ? mmaVar4.c : 0) + 8192;
                        if (i3 <= e) {
                            mmaVar.f = mmaVar4;
                            mmaVar.c = i3;
                            while (!atomicReferenceArray2.compareAndSet(id2, mmaVar4, mmaVar)) {
                                if (atomicReferenceArray2.get(id2) != mmaVar4) {
                                }
                            }
                            return;
                        }
                        int i4 = c;
                        if (i2 >= i4) {
                            return;
                        }
                        i2++;
                        id2 = (id2 + 1) & (i4 - 1);
                    }
                }
            }
        }
    }

    public static final mma b() {
        AtomicReferenceArray atomicReferenceArray;
        mma mmaVar;
        mma mmaVar2;
        int id = (int) ((((long) b) - 1) & Thread.currentThread().getId());
        do {
            atomicReferenceArray = f;
            mmaVar = a;
            mmaVar2 = (mma) atomicReferenceArray.getAndSet(id, mmaVar);
        } while (v36.o(mmaVar2, mmaVar));
        if (mmaVar2 != null) {
            atomicReferenceArray.set(id, mmaVar2.f);
            mmaVar2.f = null;
            mmaVar2.c = 0;
            return mmaVar2;
        }
        atomicReferenceArray.set(id, null);
        if (d <= 0) {
            return new mma();
        }
        int i = c;
        int id2 = (int) (Thread.currentThread().getId() & (((long) i) - 1));
        int i2 = 0;
        while (true) {
            AtomicReferenceArray atomicReferenceArray2 = g;
            mma mmaVar3 = (mma) atomicReferenceArray2.getAndSet(id2, mmaVar);
            if (!v36.o(mmaVar3, mmaVar)) {
                if (mmaVar3 != null) {
                    atomicReferenceArray2.set(id2, mmaVar3.f);
                    mmaVar3.f = null;
                    mmaVar3.c = 0;
                    return mmaVar3;
                }
                atomicReferenceArray2.set(id2, null);
                if (i2 >= i) {
                    return new mma();
                }
                id2 = (id2 + 1) & (i - 1);
                i2++;
            }
        }
    }
}
