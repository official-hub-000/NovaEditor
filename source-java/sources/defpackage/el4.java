package defpackage;

import com.novaeditor.model.TimeKt;
import java.util.concurrent.atomic.AtomicIntegerFieldUpdater;
import java.util.concurrent.atomic.AtomicReferenceFieldUpdater;
import java.util.concurrent.locks.LockSupport;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public abstract class el4 extends zk4 implements cs2 {
    public static final /* synthetic */ AtomicReferenceFieldUpdater n = AtomicReferenceFieldUpdater.newUpdater(el4.class, Object.class, "_queue$volatile");
    public static final /* synthetic */ AtomicReferenceFieldUpdater o = AtomicReferenceFieldUpdater.newUpdater(el4.class, Object.class, "_delayed$volatile");
    public static final /* synthetic */ AtomicIntegerFieldUpdater p = AtomicIntegerFieldUpdater.newUpdater(el4.class, "_isCompleted$volatile");
    private volatile /* synthetic */ Object _delayed$volatile;
    private volatile /* synthetic */ int _isCompleted$volatile = 0;
    private volatile /* synthetic */ Object _queue$volatile;

    @Override // defpackage.zk4
    public final long D() {
        Runnable runnable;
        cl4 cl4Var;
        h84 h84Var = fl4.b;
        AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = n;
        if (!E()) {
            M();
            loop0: while (true) {
                Object obj = atomicReferenceFieldUpdater.get(this);
                if (obj != null) {
                    if (obj instanceof y47) {
                        y47 y47Var = (y47) obj;
                        Object objD = y47Var.d();
                        if (objD != y47.g) {
                            runnable = (Runnable) objD;
                            break;
                        }
                        y47 y47VarC = y47Var.c();
                        while (!atomicReferenceFieldUpdater.compareAndSet(this, obj, y47VarC) && atomicReferenceFieldUpdater.get(this) == obj) {
                        }
                    } else if (obj != h84Var) {
                        do {
                            if (atomicReferenceFieldUpdater.compareAndSet(this, obj, null)) {
                                runnable = (Runnable) obj;
                                break loop0;
                            }
                        } while (atomicReferenceFieldUpdater.get(this) == obj);
                    }
                }
                runnable = null;
                break;
            }
            if (runnable != null) {
                runnable.run();
                return 0L;
            }
            xc0 xc0Var = this.l;
            if (((xc0Var == null || xc0Var.isEmpty()) ? Long.MAX_VALUE : 0L) != 0) {
                Object obj2 = atomicReferenceFieldUpdater.get(this);
                if (obj2 != null) {
                    if (obj2 instanceof y47) {
                        long j = y47.f.get((y47) obj2);
                        if (((int) (1073741823 & j)) != ((int) ((j & 1152921503533105152L) >> 30))) {
                            return 0L;
                        }
                    } else if (obj2 == h84Var) {
                        return Long.MAX_VALUE;
                    }
                }
                dl4 dl4Var = (dl4) o.get(this);
                if (dl4Var != null) {
                    synchronized (dl4Var) {
                        cl4[] cl4VarArr = dl4Var.a;
                        cl4Var = cl4VarArr != null ? cl4VarArr[0] : null;
                    }
                    if (cl4Var != null) {
                        long jNanoTime = cl4Var.f - System.nanoTime();
                        if (jNanoTime >= 0) {
                            return jNanoTime;
                        }
                    }
                }
                return Long.MAX_VALUE;
            }
        }
        return 0L;
    }

    public void I(Runnable runnable) {
        M();
        if (!S(runnable)) {
            kp2.q.I(runnable);
            return;
        }
        Thread threadZ = Z();
        if (Thread.currentThread() != threadZ) {
            LockSupport.unpark(threadZ);
        }
    }

    public final void M() {
        cl4 cl4VarB;
        dl4 dl4Var = (dl4) o.get(this);
        if (dl4Var == null || cpb.b.get(dl4Var) == 0) {
            return;
        }
        long jNanoTime = System.nanoTime();
        do {
            synchronized (dl4Var) {
                try {
                    cl4[] cl4VarArr = dl4Var.a;
                    cl4VarB = null;
                    cl4 cl4Var = cl4VarArr != null ? cl4VarArr[0] : null;
                    if (cl4Var != null) {
                        cl4VarB = ((jNanoTime - cl4Var.f) > 0L ? 1 : ((jNanoTime - cl4Var.f) == 0L ? 0 : -1)) >= 0 ? S(cl4Var) : false ? dl4Var.b(0) : null;
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        } while (cl4VarB != null);
    }

    public final boolean S(Runnable runnable) {
        while (true) {
            AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = n;
            Object obj = atomicReferenceFieldUpdater.get(this);
            if (p.get(this) != 0) {
                return false;
            }
            if (obj == null) {
                while (!atomicReferenceFieldUpdater.compareAndSet(this, null, runnable)) {
                    if (atomicReferenceFieldUpdater.get(this) != null) {
                    }
                }
                return true;
            }
            if (!(obj instanceof y47)) {
                if (obj == fl4.b) {
                    return false;
                }
                y47 y47Var = new y47(8, true);
                y47Var.a((Runnable) obj);
                y47Var.a(runnable);
                while (!atomicReferenceFieldUpdater.compareAndSet(this, obj, y47Var)) {
                    if (atomicReferenceFieldUpdater.get(this) != obj) {
                    }
                }
                return true;
            }
            y47 y47Var2 = (y47) obj;
            int iA = y47Var2.a(runnable);
            if (iA == 0) {
                return true;
            }
            if (iA == 1) {
                y47 y47VarC = y47Var2.c();
                while (!atomicReferenceFieldUpdater.compareAndSet(this, obj, y47VarC) && atomicReferenceFieldUpdater.get(this) == obj) {
                }
            } else if (iA == 2) {
                return false;
            }
        }
    }

    public abstract Thread Z();

    @Override // defpackage.cs2
    public yy2 a(long j, ttb ttbVar, sh2 sh2Var) {
        return lp2.a.a(j, ttbVar, sh2Var);
    }

    /* JADX WARN: Code duplicated, block: B:17:0x0027  */
    /* JADX WARN: Code duplicated, block: B:20:0x0030  */
    /* JADX WARN: Code duplicated, block: B:22:0x0034  */
    /* JADX WARN: Code duplicated, block: B:24:0x004d A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:25:0x004e A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:26:0x004f  */
    public final boolean a0() {
        Object obj;
        long j;
        xc0 xc0Var = this.l;
        if (xc0Var != null ? xc0Var.isEmpty() : true) {
            dl4 dl4Var = (dl4) o.get(this);
            if (dl4Var == null) {
                obj = n.get(this);
                if (obj != null) {
                    if (obj instanceof y47) {
                        j = y47.f.get((y47) obj);
                        if (((int) (1073741823 & j)) == ((int) ((j & 1152921503533105152L) >> 30))) {
                            return true;
                        }
                        return false;
                    }
                    if (obj == fl4.b) {
                    }
                }
                return true;
            }
            if (cpb.b.get(dl4Var) == 0) {
                obj = n.get(this);
                if (obj != null) {
                    if (obj instanceof y47) {
                        j = y47.f.get((y47) obj);
                        if (((int) (1073741823 & j)) == ((int) ((j & 1152921503533105152L) >> 30))) {
                            return true;
                        }
                        return false;
                    }
                    if (obj == fl4.b) {
                    }
                }
                return true;
            }
        }
        return false;
    }

    @Override // defpackage.cs2
    public final void b(long j, me1 me1Var) {
        long j2 = 0;
        if (j > 0) {
            j2 = j >= 9223372036854L ? Long.MAX_VALUE : TimeKt.US_PER_SECOND * j;
        }
        if (j2 < 4611686018427387903L) {
            long jNanoTime = System.nanoTime();
            al4 al4Var = new al4(this, j2 + jNanoTime, me1Var);
            e0(jNanoTime, al4Var);
            me1Var.t(new ge1(al4Var, 2));
        }
    }

    public void c0(long j, cl4 cl4Var) {
        kp2.q.e0(j, cl4Var);
    }

    @Override // defpackage.vh2
    public final void d(sh2 sh2Var, Runnable runnable) {
        I(runnable);
    }

    public final void e0(long j, cl4 cl4Var) {
        int iB;
        Thread threadZ;
        AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = o;
        cl4 cl4Var2 = null;
        if (p.get(this) != 0) {
            iB = 1;
        } else {
            dl4 dl4Var = (dl4) atomicReferenceFieldUpdater.get(this);
            if (dl4Var == null) {
                dl4 dl4Var2 = new dl4();
                dl4Var2.c = j;
                while (!atomicReferenceFieldUpdater.compareAndSet(this, null, dl4Var2) && atomicReferenceFieldUpdater.get(this) == null) {
                }
                Object obj = atomicReferenceFieldUpdater.get(this);
                obj.getClass();
                dl4Var = (dl4) obj;
            }
            iB = cl4Var.b(j, dl4Var, this);
        }
        if (iB != 0) {
            if (iB == 1) {
                c0(j, cl4Var);
                return;
            } else {
                if (iB == 2) {
                    return;
                }
                h9.p("unexpected result");
                return;
            }
        }
        dl4 dl4Var3 = (dl4) atomicReferenceFieldUpdater.get(this);
        if (dl4Var3 != null) {
            synchronized (dl4Var3) {
                cl4[] cl4VarArr = dl4Var3.a;
                cl4Var2 = cl4VarArr != null ? cl4VarArr[0] : null;
            }
        }
        if (cl4Var2 != cl4Var || Thread.currentThread() == (threadZ = Z())) {
            return;
        }
        LockSupport.unpark(threadZ);
    }

    @Override // defpackage.zk4
    public void shutdown() {
        cl4 cl4VarB;
        apb.a.set(null);
        p.set(this, 1);
        h84 h84Var = fl4.b;
        AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = n;
        loop0: while (true) {
            Object obj = atomicReferenceFieldUpdater.get(this);
            if (obj == null) {
                do {
                    if (atomicReferenceFieldUpdater.compareAndSet(this, null, h84Var)) {
                        break loop0;
                    }
                } while (atomicReferenceFieldUpdater.get(this) == null);
            } else if (obj instanceof y47) {
                ((y47) obj).b();
                break;
            } else {
                if (obj == h84Var) {
                    break;
                }
                y47 y47Var = new y47(8, true);
                y47Var.a((Runnable) obj);
                do {
                    if (atomicReferenceFieldUpdater.compareAndSet(this, obj, y47Var)) {
                        break loop0;
                    }
                } while (atomicReferenceFieldUpdater.get(this) == obj);
            }
        }
        while (D() <= 0) {
        }
        long jNanoTime = System.nanoTime();
        while (true) {
            dl4 dl4Var = (dl4) o.get(this);
            if (dl4Var == null) {
                return;
            }
            synchronized (dl4Var) {
                cl4VarB = cpb.b.get(dl4Var) > 0 ? dl4Var.b(0) : null;
            }
            if (cl4VarB == null) {
                return;
            } else {
                c0(jNanoTime, cl4VarB);
            }
        }
    }
}
