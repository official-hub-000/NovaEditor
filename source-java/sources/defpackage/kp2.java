package defpackage;

import com.novaeditor.model.TimeKt;
import java.util.concurrent.RejectedExecutionException;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.locks.LockSupport;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final class kp2 extends el4 implements Runnable {
    private static volatile Thread _thread;
    private static volatile int debugStatus;
    public static final kp2 q;
    public static final long r;

    static {
        Long l;
        kp2 kp2Var = new kp2();
        q = kp2Var;
        kp2Var.x(false);
        try {
            l = Long.getLong("kotlinx.coroutines.DefaultExecutor.keepAlive", 1000L);
        } catch (SecurityException unused) {
            l = 1000L;
        }
        r = TimeUnit.MILLISECONDS.toNanos(l.longValue());
    }

    @Override // defpackage.el4
    public final void I(Runnable runnable) {
        if (debugStatus == 4) {
            throw new RejectedExecutionException("DefaultExecutor was shut down. This error indicates that Dispatchers.shutdown() was invoked prior to completion of exiting coroutines, leaving coroutines in incomplete state. Please refer to Dispatchers.shutdown documentation for more details");
        }
        super.I(runnable);
    }

    @Override // defpackage.el4
    public final Thread Z() {
        Thread thread;
        Thread thread2 = _thread;
        if (thread2 != null) {
            return thread2;
        }
        synchronized (this) {
            thread = _thread;
            if (thread == null) {
                thread = new Thread(this, "kotlinx.coroutines.DefaultExecutor");
                _thread = thread;
                thread.setContextClassLoader(q.getClass().getClassLoader());
                thread.setDaemon(true);
                thread.start();
            }
        }
        return thread;
    }

    @Override // defpackage.el4, defpackage.cs2
    public final yy2 a(long j, ttb ttbVar, sh2 sh2Var) {
        long j2 = 0;
        if (j > 0) {
            j2 = j >= 9223372036854L ? Long.MAX_VALUE : TimeKt.US_PER_SECOND * j;
        }
        if (j2 >= 4611686018427387903L) {
            return fy7.f;
        }
        long jNanoTime = System.nanoTime();
        bl4 bl4Var = new bl4(j2 + jNanoTime, ttbVar);
        e0(jNanoTime, bl4Var);
        return bl4Var;
    }

    @Override // defpackage.el4
    public final void c0(long j, cl4 cl4Var) {
        throw new RejectedExecutionException("DefaultExecutor was shut down. This error indicates that Dispatchers.shutdown() was invoked prior to completion of exiting coroutines, leaving coroutines in incomplete state. Please refer to Dispatchers.shutdown documentation for more details");
    }

    public final synchronized void f0() {
        int i = debugStatus;
        if (i == 2 || i == 3) {
            debugStatus = 3;
            el4.n.set(this, null);
            el4.o.set(this, null);
            notifyAll();
        }
    }

    @Override // java.lang.Runnable
    public final void run() {
        apb.a.set(this);
        try {
            synchronized (this) {
                int i = debugStatus;
                if (i == 2 || i == 3) {
                    _thread = null;
                    f0();
                    if (a0()) {
                        return;
                    }
                    Z();
                    return;
                }
                debugStatus = 1;
                notifyAll();
                long j = Long.MAX_VALUE;
                while (true) {
                    Thread.interrupted();
                    long jD = D();
                    if (jD == Long.MAX_VALUE) {
                        long jNanoTime = System.nanoTime();
                        if (j == Long.MAX_VALUE) {
                            j = r + jNanoTime;
                        }
                        long j2 = j - jNanoTime;
                        if (j2 <= 0) {
                            _thread = null;
                            f0();
                            if (a0()) {
                                return;
                            }
                            Z();
                            return;
                        }
                        if (jD > j2) {
                            jD = j2;
                        }
                    } else {
                        j = Long.MAX_VALUE;
                    }
                    if (jD > 0) {
                        int i2 = debugStatus;
                        if (i2 == 2 || i2 == 3) {
                            _thread = null;
                            f0();
                            if (a0()) {
                                return;
                            }
                            Z();
                            return;
                        }
                        LockSupport.parkNanos(this, jD);
                    }
                }
            }
        } catch (Throwable th) {
            _thread = null;
            f0();
            if (!a0()) {
                Z();
            }
            throw th;
        }
    }

    @Override // defpackage.el4, defpackage.zk4
    public final void shutdown() {
        debugStatus = 4;
        super.shutdown();
    }

    @Override // defpackage.vh2
    public final String toString() {
        return "DefaultExecutor";
    }
}
