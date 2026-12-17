package defpackage;

import java.util.concurrent.atomic.AtomicIntegerFieldUpdater;
import java.util.concurrent.atomic.AtomicLongFieldUpdater;
import java.util.concurrent.atomic.AtomicReferenceFieldUpdater;
import java.util.concurrent.locks.LockSupport;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final class bi2 extends Thread {
    public static final /* synthetic */ AtomicIntegerFieldUpdater p = AtomicIntegerFieldUpdater.newUpdater(bi2.class, "workerCtl$volatile");
    public final rfc f;
    public final t1a i;
    private volatile int indexInArray;
    public ci2 j;
    public long k;
    public long l;
    public int m;
    public boolean n;
    private volatile Object nextParkedWorker;
    public final /* synthetic */ di2 o;
    private volatile /* synthetic */ int workerCtl$volatile;

    public bi2(di2 di2Var, int i) {
        this.o = di2Var;
        setDaemon(true);
        setContextClassLoader(di2.class.getClassLoader());
        this.f = new rfc();
        this.i = new t1a();
        this.j = ci2.k;
        this.nextParkedWorker = di2.r;
        int iNanoTime = (int) System.nanoTime();
        this.m = iNanoTime == 0 ? 42 : iNanoTime;
        f(i);
    }

    public final o7b a(boolean z) {
        o7b o7bVarE;
        o7b o7bVarE2;
        long j;
        ci2 ci2Var = this.j;
        di2 di2Var = this.o;
        o7b o7bVar = null;
        rfc rfcVar = this.f;
        ci2 ci2Var2 = ci2.f;
        if (ci2Var != ci2Var2) {
            AtomicLongFieldUpdater atomicLongFieldUpdater = di2.p;
            do {
                j = atomicLongFieldUpdater.get(di2Var);
                if (((int) ((9223367638808264704L & j) >> 42)) == 0) {
                    rfcVar.getClass();
                    loop1: while (true) {
                        AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = rfc.b;
                        o7b o7bVar2 = (o7b) atomicReferenceFieldUpdater.get(rfcVar);
                        if (o7bVar2 == null || !o7bVar2.i) {
                            int i = rfc.d.get(rfcVar);
                            int i2 = rfc.c.get(rfcVar);
                            while (i != i2 && rfc.e.get(rfcVar) != 0) {
                                i2--;
                                o7b o7bVarC = rfcVar.c(i2, true);
                                if (o7bVarC != null) {
                                    o7bVar = o7bVarC;
                                    break;
                                }
                            }
                            break;
                        }
                        do {
                            if (atomicReferenceFieldUpdater.compareAndSet(rfcVar, o7bVar2, null)) {
                                o7bVar = o7bVar2;
                                break loop1;
                            }
                        } while (atomicReferenceFieldUpdater.get(rfcVar) == o7bVar2);
                    }
                    if (o7bVar != null) {
                        return o7bVar;
                    }
                    o7b o7bVar3 = (o7b) di2Var.m.d();
                    return o7bVar3 == null ? i(1) : o7bVar3;
                }
            } while (!di2.p.compareAndSet(di2Var, j, j - 4398046511104L));
            this.j = ci2Var2;
        }
        if (z) {
            boolean z2 = d(di2Var.f * 2) == 0;
            if (z2 && (o7bVarE2 = e()) != null) {
                return o7bVarE2;
            }
            rfcVar.getClass();
            o7b o7bVarB = (o7b) rfc.b.getAndSet(rfcVar, null);
            if (o7bVarB == null) {
                o7bVarB = rfcVar.b();
            }
            if (o7bVarB != null) {
                return o7bVarB;
            }
            if (!z2 && (o7bVarE = e()) != null) {
                return o7bVarE;
            }
        } else {
            o7b o7bVarE3 = e();
            if (o7bVarE3 != null) {
                return o7bVarE3;
            }
        }
        return i(3);
    }

    public final int b() {
        return this.indexInArray;
    }

    public final Object c() {
        return this.nextParkedWorker;
    }

    public final int d(int i) {
        int i2 = this.m;
        int i3 = i2 ^ (i2 << 13);
        int i4 = i3 ^ (i3 >> 17);
        int i5 = i4 ^ (i4 << 5);
        this.m = i5;
        int i6 = i - 1;
        return (i6 & i) == 0 ? i6 & i5 : (Integer.MAX_VALUE & i5) % i;
    }

    public final o7b e() {
        int iD = d(2);
        di2 di2Var = this.o;
        ef5 ef5Var = di2Var.m;
        ef5 ef5Var2 = di2Var.l;
        if (iD == 0) {
            o7b o7bVar = (o7b) ef5Var2.d();
            return o7bVar != null ? o7bVar : (o7b) ef5Var.d();
        }
        o7b o7bVar2 = (o7b) ef5Var.d();
        return o7bVar2 != null ? o7bVar2 : (o7b) ef5Var2.d();
    }

    public final void f(int i) {
        StringBuilder sb = new StringBuilder();
        sb.append(this.o.k);
        sb.append("-worker-");
        sb.append(i == 0 ? "TERMINATED" : String.valueOf(i));
        setName(sb.toString());
        this.indexInArray = i;
    }

    public final void g(Object obj) {
        this.nextParkedWorker = obj;
    }

    public final boolean h(ci2 ci2Var) {
        ci2 ci2Var2 = this.j;
        boolean z = ci2Var2 == ci2.f;
        if (z) {
            di2.p.addAndGet(this.o, 4398046511104L);
        }
        if (ci2Var2 != ci2Var) {
            this.j = ci2Var;
        }
        return z;
    }

    public final o7b i(int i) {
        long j;
        o7b o7bVarC;
        long j2;
        long j3;
        o7b o7bVar;
        AtomicLongFieldUpdater atomicLongFieldUpdater = di2.p;
        di2 di2Var = this.o;
        int i2 = (int) (atomicLongFieldUpdater.get(di2Var) & 2097151);
        o7b o7bVar2 = null;
        if (i2 < 2) {
            return null;
        }
        int iD = d(i2);
        int i3 = 0;
        long jMin = Long.MAX_VALUE;
        while (i3 < i2) {
            iD++;
            if (iD > i2) {
                iD = 1;
            }
            bi2 bi2Var = (bi2) di2Var.n.b(iD);
            if (bi2Var != null && bi2Var != this) {
                rfc rfcVar = bi2Var.f;
                if (i != 3) {
                    rfcVar.getClass();
                    int i4 = rfc.d.get(rfcVar);
                    int i5 = rfc.c.get(rfcVar);
                    boolean z = i == 1;
                    while (true) {
                        if (i4 != i5) {
                            j = 0;
                            if (!z || rfc.e.get(rfcVar) != 0) {
                                int i6 = i4 + 1;
                                o7bVarC = rfcVar.c(i4, z);
                                if (o7bVarC != null) {
                                    break;
                                }
                                i4 = i6;
                            }
                        } else {
                            j = 0;
                        }
                        o7bVarC = o7bVar2;
                        break;
                    }
                } else {
                    o7bVarC = rfcVar.b();
                    j = 0;
                }
                t1a t1aVar = this.i;
                if (o7bVarC == null) {
                    while (true) {
                        AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = rfc.b;
                        o7b o7bVar3 = (o7b) atomicReferenceFieldUpdater.get(rfcVar);
                        if (o7bVar3 == null) {
                            j2 = -1;
                        } else {
                            j2 = -1;
                            if (((o7bVar3.i ? 1 : 2) & i) != 0) {
                                u7b.f.getClass();
                                rfc rfcVar2 = rfcVar;
                                long jNanoTime = System.nanoTime() - o7bVar3.f;
                                long j4 = u7b.b;
                                if (jNanoTime < j4) {
                                    j3 = j4 - jNanoTime;
                                    o7bVar = null;
                                    break;
                                }
                                do {
                                    o7bVar = null;
                                    if (atomicReferenceFieldUpdater.compareAndSet(rfcVar2, o7bVar3, null)) {
                                        t1aVar.f = o7bVar3;
                                        j3 = -1;
                                        break;
                                    }
                                } while (atomicReferenceFieldUpdater.get(rfcVar2) == o7bVar3);
                                rfcVar = rfcVar2;
                                o7bVar2 = null;
                            }
                        }
                        j3 = -2;
                        o7bVar = o7bVar2;
                        break;
                    }
                } else {
                    t1aVar.f = o7bVarC;
                    o7bVar = o7bVar2;
                    j3 = -1;
                    j2 = -1;
                }
                if (j3 == j2) {
                    o7b o7bVar4 = (o7b) t1aVar.f;
                    t1aVar.f = o7bVar;
                    return o7bVar4;
                }
                if (j3 > j) {
                    jMin = Math.min(jMin, j3);
                }
            }
            i3++;
            o7bVar2 = null;
        }
        if (jMin == Long.MAX_VALUE) {
            jMin = 0;
        }
        this.l = jMin;
        return null;
    }

    @Override // java.lang.Thread, java.lang.Runnable
    public final void run() {
        long j;
        loop0: while (true) {
            boolean z = false;
            while (true) {
                if (di2.q.get(this.o) == 0) {
                    ci2 ci2Var = this.j;
                    ci2 ci2Var2 = ci2.l;
                    if (ci2Var == ci2Var2) {
                        break loop0;
                    }
                    o7b o7bVarA = a(this.n);
                    if (o7bVarA != null) {
                        this.l = 0L;
                        di2 di2Var = this.o;
                        this.k = 0L;
                        if (this.j == ci2.j) {
                            this.j = ci2.i;
                        }
                        if (!o7bVarA.i) {
                            try {
                                o7bVarA.run();
                                break;
                            } catch (Throwable th) {
                                Thread threadCurrentThread = Thread.currentThread();
                                threadCurrentThread.getUncaughtExceptionHandler().uncaughtException(threadCurrentThread, th);
                                break;
                            }
                        }
                        if (h(ci2.i) && !di2Var.h() && !di2Var.e(di2.p.get(di2Var))) {
                            di2Var.h();
                        }
                        try {
                            o7bVarA.run();
                        } catch (Throwable th2) {
                            Thread threadCurrentThread2 = Thread.currentThread();
                            threadCurrentThread2.getUncaughtExceptionHandler().uncaughtException(threadCurrentThread2, th2);
                        }
                        di2.p.addAndGet(di2Var, -2097152L);
                        if (this.j == ci2Var2) {
                            break;
                        }
                        this.j = ci2.k;
                        break;
                    }
                    this.n = false;
                    if (this.l == 0) {
                        Object obj = this.nextParkedWorker;
                        h84 h84Var = di2.r;
                        if (obj != h84Var) {
                            p.set(this, -1);
                            while (this.nextParkedWorker != di2.r) {
                                AtomicIntegerFieldUpdater atomicIntegerFieldUpdater = p;
                                if (atomicIntegerFieldUpdater.get(this) != -1) {
                                    break;
                                }
                                di2 di2Var2 = this.o;
                                AtomicIntegerFieldUpdater atomicIntegerFieldUpdater2 = di2.q;
                                if (atomicIntegerFieldUpdater2.get(di2Var2) != 0) {
                                    break;
                                }
                                ci2 ci2Var3 = this.j;
                                ci2 ci2Var4 = ci2.l;
                                if (ci2Var3 == ci2Var4) {
                                    break;
                                }
                                h(ci2.j);
                                Thread.interrupted();
                                if (this.k == 0) {
                                    j = 2097151;
                                    this.k = System.nanoTime() + this.o.j;
                                } else {
                                    j = 2097151;
                                }
                                LockSupport.parkNanos(this.o.j);
                                if (System.nanoTime() - this.k >= 0) {
                                    this.k = 0L;
                                    di2 di2Var3 = this.o;
                                    synchronized (di2Var3.n) {
                                        try {
                                            if (!(atomicIntegerFieldUpdater2.get(di2Var3) != 0)) {
                                                AtomicLongFieldUpdater atomicLongFieldUpdater = di2.p;
                                                if (((int) (atomicLongFieldUpdater.get(di2Var3) & j)) > di2Var3.f) {
                                                    if (atomicIntegerFieldUpdater.compareAndSet(this, -1, 1)) {
                                                        int i = this.indexInArray;
                                                        f(0);
                                                        di2Var3.d(this, i, 0);
                                                        int andDecrement = (int) (atomicLongFieldUpdater.getAndDecrement(di2Var3) & j);
                                                        if (andDecrement != i) {
                                                            Object objB = di2Var3.n.b(andDecrement);
                                                            objB.getClass();
                                                            bi2 bi2Var = (bi2) objB;
                                                            di2Var3.n.c(i, bi2Var);
                                                            bi2Var.f(i);
                                                            di2Var3.d(bi2Var, andDecrement, i);
                                                        }
                                                        di2Var3.n.c(andDecrement, null);
                                                        this.j = ci2Var4;
                                                    }
                                                }
                                            }
                                        } catch (Throwable th3) {
                                            throw th3;
                                        }
                                    }
                                }
                            }
                        } else {
                            di2 di2Var4 = this.o;
                            if (this.nextParkedWorker == h84Var) {
                                AtomicLongFieldUpdater atomicLongFieldUpdater2 = di2.o;
                                while (true) {
                                    long j2 = atomicLongFieldUpdater2.get(di2Var4);
                                    int i2 = this.indexInArray;
                                    this.nextParkedWorker = di2Var4.n.b((int) (j2 & 2097151));
                                    di2 di2Var5 = di2Var4;
                                    if (di2.o.compareAndSet(di2Var5, j2, ((j2 + 2097152) & (-2097152)) | ((long) i2))) {
                                        break;
                                    } else {
                                        di2Var4 = di2Var5;
                                    }
                                }
                            }
                        }
                    } else {
                        if (z) {
                            h(ci2.j);
                            Thread.interrupted();
                            LockSupport.parkNanos(this.l);
                            this.l = 0L;
                            break;
                        }
                        z = true;
                    }
                } else {
                    break loop0;
                }
            }
        }
        h(ci2.l);
    }
}
