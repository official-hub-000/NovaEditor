package defpackage;

import com.novaeditor.model.liquiflow.MalhasDoLiquiflow;
import java.io.Closeable;
import java.util.ArrayList;
import java.util.concurrent.Executor;
import java.util.concurrent.RejectedExecutionException;
import java.util.concurrent.atomic.AtomicIntegerFieldUpdater;
import java.util.concurrent.atomic.AtomicLongFieldUpdater;
import java.util.concurrent.locks.LockSupport;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final class di2 implements Executor, Closeable {
    public static final /* synthetic */ AtomicLongFieldUpdater o = AtomicLongFieldUpdater.newUpdater(di2.class, "parkedWorkersStack$volatile");
    public static final /* synthetic */ AtomicLongFieldUpdater p = AtomicLongFieldUpdater.newUpdater(di2.class, "controlState$volatile");
    public static final /* synthetic */ AtomicIntegerFieldUpdater q = AtomicIntegerFieldUpdater.newUpdater(di2.class, "_isTerminated$volatile");
    public static final h84 r = new h84("NOT_IN_STACK", 3, false);
    private volatile /* synthetic */ int _isTerminated$volatile;
    private volatile /* synthetic */ long controlState$volatile;
    public final int f;
    public final int i;
    public final long j;
    public final String k;
    public final ef5 l;
    public final ef5 m;
    public final l5a n;
    private volatile /* synthetic */ long parkedWorkersStack$volatile;

    public di2(long j, String str, int i, int i2) {
        this.f = i;
        this.i = i2;
        this.j = j;
        this.k = str;
        if (i < 1) {
            h9.e(o5b.t(i, "Core pool size ", " should be at least 1"));
            throw null;
        }
        if (i2 < i) {
            h9.e(sd7.i("Max pool size ", i2, i, " should be greater than or equals to core pool size "));
            throw null;
        }
        if (i2 > 2097150) {
            h9.e(o5b.t(i2, "Max pool size ", " should not exceed maximal supported number of threads 2097150"));
            throw null;
        }
        if (j <= 0) {
            h9.e(x55.m("Idle worker keep alive time ", " must be positive", j));
            throw null;
        }
        this.l = new ef5();
        this.m = new ef5();
        this.n = new l5a((i + 1) * 2);
        this.controlState$volatile = ((long) i) << 42;
        this._isTerminated$volatile = 0;
    }

    public static /* synthetic */ void c(di2 di2Var, Runnable runnable, int i) {
        di2Var.b(runnable, false, (i & 4) == 0);
    }

    public final int a() {
        synchronized (this.n) {
            try {
                if (q.get(this) != 0) {
                    return -1;
                }
                AtomicLongFieldUpdater atomicLongFieldUpdater = p;
                long j = atomicLongFieldUpdater.get(this);
                int i = (int) (j & 2097151);
                int i2 = i - ((int) ((j & 4398044413952L) >> 21));
                if (i2 < 0) {
                    i2 = 0;
                }
                if (i2 >= this.f) {
                    return 0;
                }
                if (i >= this.i) {
                    return 0;
                }
                int i3 = ((int) (atomicLongFieldUpdater.get(this) & 2097151)) + 1;
                if (i3 <= 0 || this.n.b(i3) != null) {
                    throw new IllegalArgumentException("Failed requirement.");
                }
                bi2 bi2Var = new bi2(this, i3);
                this.n.c(i3, bi2Var);
                if (i3 != ((int) (2097151 & atomicLongFieldUpdater.incrementAndGet(this)))) {
                    throw new IllegalArgumentException("Failed requirement.");
                }
                int i4 = i2 + 1;
                bi2Var.start();
                return i4;
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public final void b(Runnable runnable, boolean z, boolean z2) {
        o7b r7bVar;
        ci2 ci2Var;
        u7b.f.getClass();
        long jNanoTime = System.nanoTime();
        if (runnable instanceof o7b) {
            r7bVar = (o7b) runnable;
            r7bVar.f = jNanoTime;
            r7bVar.i = z;
        } else {
            r7bVar = new r7b(runnable, jNanoTime, z);
        }
        boolean z3 = r7bVar.i;
        AtomicLongFieldUpdater atomicLongFieldUpdater = p;
        long jAddAndGet = z3 ? atomicLongFieldUpdater.addAndGet(this, 2097152L) : 0L;
        Thread threadCurrentThread = Thread.currentThread();
        bi2 bi2Var = threadCurrentThread instanceof bi2 ? (bi2) threadCurrentThread : null;
        if (bi2Var == null || bi2Var.o != this) {
            bi2Var = null;
        }
        if (bi2Var != null && (ci2Var = bi2Var.j) != ci2.l && (r7bVar.i || ci2Var != ci2.i)) {
            bi2Var.n = true;
            rfc rfcVar = bi2Var.f;
            if (z2) {
                r7bVar = rfcVar.a(r7bVar);
            } else {
                rfcVar.getClass();
                o7b o7bVar = (o7b) rfc.b.getAndSet(rfcVar, r7bVar);
                r7bVar = o7bVar == null ? null : rfcVar.a(o7bVar);
            }
        }
        if (r7bVar != null) {
            if (!(r7bVar.i ? this.m.a(r7bVar) : this.l.a(r7bVar))) {
                throw new RejectedExecutionException(o5b.v(this.k, " was terminated", new StringBuilder()));
            }
        }
        boolean z4 = z2 && bi2Var != null;
        if (z3) {
            if (z4 || h() || e(jAddAndGet)) {
                return;
            }
            h();
            return;
        }
        if (z4 || h() || e(atomicLongFieldUpdater.get(this))) {
            return;
        }
        h();
    }

    /* JADX WARN: Code duplicated, block: B:38:0x0085  */
    @Override // java.io.Closeable, java.lang.AutoCloseable
    public final void close() throws InterruptedException {
        int i;
        o7b o7bVarA;
        if (q.compareAndSet(this, 0, 1)) {
            Thread threadCurrentThread = Thread.currentThread();
            bi2 bi2Var = threadCurrentThread instanceof bi2 ? (bi2) threadCurrentThread : null;
            if (bi2Var == null || bi2Var.o != this) {
                bi2Var = null;
            }
            synchronized (this.n) {
                i = (int) (p.get(this) & 2097151);
            }
            if (1 <= i) {
                int i2 = 1;
                while (true) {
                    Object objB = this.n.b(i2);
                    objB.getClass();
                    bi2 bi2Var2 = (bi2) objB;
                    if (bi2Var2 != bi2Var) {
                        while (bi2Var2.getState() != Thread.State.TERMINATED) {
                            LockSupport.unpark(bi2Var2);
                            bi2Var2.join(10000L);
                        }
                        rfc rfcVar = bi2Var2.f;
                        ef5 ef5Var = this.m;
                        rfcVar.getClass();
                        o7b o7bVar = (o7b) rfc.b.getAndSet(rfcVar, null);
                        if (o7bVar != null) {
                            ef5Var.a(o7bVar);
                        }
                        while (true) {
                            o7b o7bVarB = rfcVar.b();
                            if (o7bVarB == null) {
                                break;
                            } else {
                                ef5Var.a(o7bVarB);
                            }
                        }
                    }
                    if (i2 == i) {
                        break;
                    } else {
                        i2++;
                    }
                }
            }
            this.m.b();
            this.l.b();
            while (true) {
                if (bi2Var != null) {
                    o7bVarA = bi2Var.a(true);
                    if (o7bVarA == null) {
                        o7bVarA = (o7b) this.l.d();
                        if (o7bVarA == null) {
                            break;
                            break;
                        }
                    }
                } else {
                    o7bVarA = (o7b) this.l.d();
                    if (o7bVarA == null && (o7bVarA = (o7b) this.m.d()) == null) {
                        break;
                    }
                }
                try {
                    o7bVarA.run();
                } catch (Throwable th) {
                    Thread threadCurrentThread2 = Thread.currentThread();
                    threadCurrentThread2.getUncaughtExceptionHandler().uncaughtException(threadCurrentThread2, th);
                }
            }
            if (bi2Var != null) {
                bi2Var.h(ci2.l);
            }
            o.set(this, 0L);
            p.set(this, 0L);
        }
    }

    public final void d(bi2 bi2Var, int i, int i2) {
        while (true) {
            long j = o.get(this);
            int i3 = (int) (2097151 & j);
            long j2 = (2097152 + j) & (-2097152);
            if (i3 == i) {
                if (i2 == 0) {
                    Object objC = bi2Var.c();
                    while (true) {
                        if (objC == r) {
                            i3 = -1;
                            break;
                        }
                        if (objC == null) {
                            i3 = 0;
                            break;
                        }
                        bi2 bi2Var2 = (bi2) objC;
                        int iB = bi2Var2.b();
                        if (iB != 0) {
                            i3 = iB;
                            break;
                        }
                        objC = bi2Var2.c();
                    }
                } else {
                    i3 = i2;
                }
            }
            if (i3 >= 0) {
                di2 di2Var = this;
                if (o.compareAndSet(di2Var, j, ((long) i3) | j2)) {
                    return;
                } else {
                    this = di2Var;
                }
            }
        }
    }

    public final boolean e(long j) {
        int i = ((int) (2097151 & j)) - ((int) ((j & 4398044413952L) >> 21));
        if (i < 0) {
            i = 0;
        }
        int i2 = this.f;
        if (i < i2) {
            int iA = a();
            if (iA == 1 && i2 > 1) {
                a();
            }
            if (iA > 0) {
                return true;
            }
        }
        return false;
    }

    @Override // java.util.concurrent.Executor
    public final void execute(Runnable runnable) {
        c(this, runnable, 6);
    }

    public final boolean h() {
        di2 di2Var;
        h84 h84Var;
        int iB;
        while (true) {
            long j = o.get(this);
            bi2 bi2Var = (bi2) this.n.b((int) (2097151 & j));
            if (bi2Var == null) {
                bi2Var = null;
                di2Var = this;
            } else {
                long j2 = (2097152 + j) & (-2097152);
                Object objC = bi2Var.c();
                while (true) {
                    h84Var = r;
                    if (objC == h84Var) {
                        iB = -1;
                        break;
                    }
                    if (objC == null) {
                        iB = 0;
                        break;
                    }
                    bi2 bi2Var2 = (bi2) objC;
                    iB = bi2Var2.b();
                    if (iB != 0) {
                        break;
                    }
                    objC = bi2Var2.c();
                    j = j;
                }
                if (iB >= 0) {
                    di2 di2Var2 = this;
                    boolean zCompareAndSet = o.compareAndSet(di2Var2, j, ((long) iB) | j2);
                    di2Var = di2Var2;
                    if (zCompareAndSet) {
                        bi2Var.g(h84Var);
                    }
                    this = di2Var;
                } else {
                    continue;
                }
            }
            if (bi2Var == null) {
                return false;
            }
            if (bi2.p.compareAndSet(bi2Var, -1, 0)) {
                LockSupport.unpark(bi2Var);
                return true;
            }
            this = di2Var;
        }
    }

    public final String toString() {
        ArrayList arrayList = new ArrayList();
        l5a l5aVar = this.n;
        int iA = l5aVar.a();
        int i = 0;
        int i2 = 0;
        int i3 = 0;
        int i4 = 0;
        int i5 = 0;
        for (int i6 = 1; i6 < iA; i6++) {
            bi2 bi2Var = (bi2) l5aVar.b(i6);
            if (bi2Var != null) {
                rfc rfcVar = bi2Var.f;
                rfcVar.getClass();
                int i7 = rfc.b.get(rfcVar) != null ? (rfc.c.get(rfcVar) - rfc.d.get(rfcVar)) + 1 : rfc.c.get(rfcVar) - rfc.d.get(rfcVar);
                int iOrdinal = bi2Var.j.ordinal();
                if (iOrdinal == 0) {
                    i++;
                    StringBuilder sb = new StringBuilder();
                    sb.append(i7);
                    sb.append('c');
                    arrayList.add(sb.toString());
                } else if (iOrdinal == 1) {
                    i2++;
                    StringBuilder sb2 = new StringBuilder();
                    sb2.append(i7);
                    sb2.append('b');
                    arrayList.add(sb2.toString());
                } else if (iOrdinal == 2) {
                    i3++;
                } else if (iOrdinal == 3) {
                    i4++;
                    if (i7 > 0) {
                        StringBuilder sb3 = new StringBuilder();
                        sb3.append(i7);
                        sb3.append('d');
                        arrayList.add(sb3.toString());
                    }
                } else {
                    if (iOrdinal != 4) {
                        iu2.e();
                        return null;
                    }
                    i5++;
                }
            }
        }
        long j = p.get(this);
        StringBuilder sb4 = new StringBuilder();
        sb4.append(this.k);
        sb4.append(MalhasDoLiquiflow.SEPARADOR);
        sb4.append(ho2.m(this));
        sb4.append("[Pool Size {core = ");
        int i8 = this.f;
        sb4.append(i8);
        sb4.append(", max = ");
        jt8.t(this.i, i, "}, Worker States {CPU = ", ", blocking = ", sb4);
        jt8.t(i2, i3, ", parked = ", ", dormant = ", sb4);
        jt8.t(i4, i5, ", terminated = ", "}, running workers queues = ", sb4);
        sb4.append(arrayList);
        sb4.append(", global CPU queue size = ");
        sb4.append(this.l.c());
        sb4.append(", global blocking queue size = ");
        sb4.append(this.m.c());
        sb4.append(", Control State {created workers= ");
        sb4.append((int) (2097151 & j));
        sb4.append(", blocking tasks = ");
        sb4.append((int) ((4398044413952L & j) >> 21));
        sb4.append(", CPUs acquired = ");
        sb4.append(i8 - ((int) ((j & 9223367638808264704L) >> 42)));
        sb4.append("}]");
        return sb4.toString();
    }
}
