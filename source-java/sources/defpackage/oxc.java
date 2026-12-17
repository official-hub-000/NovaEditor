package defpackage;

import java.util.Locale;
import java.util.concurrent.CancellationException;
import java.util.concurrent.ExecutionException;
import java.util.concurrent.Executor;
import java.util.concurrent.ScheduledFuture;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.TimeoutException;
import java.util.concurrent.atomic.AtomicReferenceFieldUpdater;
import java.util.concurrent.locks.LockSupport;
import java.util.logging.Level;
import java.util.logging.Logger;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public class oxc implements oqc {
    public static final boolean k = Boolean.parseBoolean(System.getProperty("guava.concurrent.generate_cancellation_cause", "false"));
    public static final Logger l = Logger.getLogger(oxc.class.getName());
    public static final b2a m;
    public static final Object n;
    public volatile Object f;
    public volatile xtc i;
    public volatile ixc j;

    static {
        b2a axcVar;
        try {
            axcVar = new zvc(AtomicReferenceFieldUpdater.newUpdater(ixc.class, Thread.class, "a"), AtomicReferenceFieldUpdater.newUpdater(ixc.class, ixc.class, "b"), AtomicReferenceFieldUpdater.newUpdater(oxc.class, ixc.class, "j"), AtomicReferenceFieldUpdater.newUpdater(oxc.class, xtc.class, "i"), AtomicReferenceFieldUpdater.newUpdater(oxc.class, Object.class, "f"));
            th = null;
        } catch (Throwable th) {
            th = th;
            axcVar = new axc(17);
        }
        Throwable th2 = th;
        m = axcVar;
        if (th2 != null) {
            l.logp(Level.SEVERE, "com.android.billingclient.util.concurrent.AbstractResolvableFuture", "<clinit>", "SafeAtomicHelper is broken!", th2);
        }
        n = new Object();
    }

    public static void c(oxc oxcVar) {
        ixc ixcVar;
        b2a b2aVar;
        xtc xtcVar;
        xtc xtcVar2;
        xtc xtcVar3;
        do {
            ixcVar = oxcVar.j;
            b2aVar = m;
        } while (!b2aVar.E(oxcVar, ixcVar, ixc.c));
        while (true) {
            xtcVar = null;
            if (ixcVar == null) {
                break;
            }
            Thread thread = ixcVar.a;
            if (thread != null) {
                ixcVar.a = null;
                LockSupport.unpark(thread);
            }
            ixcVar = ixcVar.b;
        }
        do {
            xtcVar2 = oxcVar.i;
        } while (!b2aVar.C(oxcVar, xtcVar2, xtc.d));
        while (true) {
            xtcVar3 = xtcVar;
            xtcVar = xtcVar2;
            if (xtcVar == null) {
                break;
            }
            xtcVar2 = xtcVar.c;
            xtcVar.c = xtcVar3;
        }
        while (xtcVar3 != null) {
            Runnable runnable = xtcVar3.a;
            xtc xtcVar4 = xtcVar3.c;
            Executor executor = xtcVar3.b;
            try {
                executor.execute(runnable);
            } catch (RuntimeException e) {
                l.logp(Level.SEVERE, "com.android.billingclient.util.concurrent.AbstractResolvableFuture", "executeListener", sd7.m("RuntimeException while executing runnable ", String.valueOf(runnable), " with executor ", String.valueOf(executor)), (Throwable) e);
            }
            xtcVar3 = xtcVar4;
        }
    }

    public static final Object f(Object obj) throws ExecutionException {
        if (obj instanceof zqc) {
            Throwable th = ((zqc) obj).a;
            CancellationException cancellationException = new CancellationException("Task was cancelled.");
            cancellationException.initCause(th);
            throw cancellationException;
        }
        if (obj instanceof qsc) {
            throw new ExecutionException(((qsc) obj).a);
        }
        if (obj == n) {
            return null;
        }
        return obj;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public String b() {
        if (this instanceof ScheduledFuture) {
            return x55.m("remaining delay=[", " ms]", ((ScheduledFuture) this).getDelay(TimeUnit.MILLISECONDS));
        }
        return null;
    }

    @Override // java.util.concurrent.Future
    public final boolean cancel(boolean z) {
        zqc zqcVar;
        Object obj = this.f;
        if (obj != null) {
            return false;
        }
        if (k) {
            zqcVar = new zqc(new CancellationException("Future.cancel() was called."));
        } else {
            zqcVar = z ? zqc.b : zqc.c;
        }
        if (!m.D(this, obj, zqcVar)) {
            return false;
        }
        c(this);
        return true;
    }

    public final void d(StringBuilder sb) {
        Object obj;
        boolean z = false;
        while (true) {
            try {
                try {
                    obj = get();
                    break;
                } catch (InterruptedException unused) {
                    z = true;
                } catch (Throwable th) {
                    if (z) {
                        Thread.currentThread().interrupt();
                    }
                    throw th;
                }
            } catch (CancellationException unused2) {
                sb.append("CANCELLED");
                return;
            } catch (RuntimeException e) {
                sb.append("UNKNOWN, cause=[");
                sb.append(e.getClass());
                sb.append(" thrown from get()]");
                return;
            } catch (ExecutionException e2) {
                sb.append("FAILURE, cause=[");
                sb.append(e2.getCause());
                sb.append("]");
                return;
            }
        }
        if (z) {
            Thread.currentThread().interrupt();
        }
        sb.append("SUCCESS, result=[");
        sb.append(obj == this ? "this future" : String.valueOf(obj));
        sb.append("]");
    }

    public final void e(ixc ixcVar) {
        ixcVar.a = null;
        while (true) {
            ixc ixcVar2 = this.j;
            if (ixcVar2 != ixc.c) {
                ixc ixcVar3 = null;
                while (ixcVar2 != null) {
                    ixc ixcVar4 = ixcVar2.b;
                    if (ixcVar2.a != null) {
                        ixcVar3 = ixcVar2;
                    } else if (ixcVar3 != null) {
                        ixcVar3.b = ixcVar4;
                        if (ixcVar3.a == null) {
                        }
                    } else if (!m.E(this, ixcVar2, ixcVar4)) {
                    }
                    ixcVar2 = ixcVar4;
                }
                return;
            }
            return;
        }
    }

    @Override // java.util.concurrent.Future
    public final Object get(long j, TimeUnit timeUnit) throws InterruptedException, TimeoutException {
        long nanos = timeUnit.toNanos(j);
        if (Thread.interrupted()) {
            throw new InterruptedException();
        }
        Object obj = this.f;
        if (obj != null) {
            return f(obj);
        }
        long jNanoTime = nanos > 0 ? System.nanoTime() + nanos : 0L;
        if (nanos >= 1000) {
            ixc ixcVar = this.j;
            ixc ixcVar2 = ixc.c;
            if (ixcVar != ixcVar2) {
                ixc ixcVar3 = new ixc();
                while (true) {
                    b2a b2aVar = m;
                    b2aVar.A(ixcVar3, ixcVar);
                    if (b2aVar.E(this, ixcVar, ixcVar3)) {
                        do {
                            LockSupport.parkNanos(this, nanos);
                            if (Thread.interrupted()) {
                                e(ixcVar3);
                                throw new InterruptedException();
                            }
                            Object obj2 = this.f;
                            if (obj2 != null) {
                                return f(obj2);
                            }
                            nanos = jNanoTime - System.nanoTime();
                        } while (nanos >= 1000);
                        e(ixcVar3);
                        break;
                    }
                    ixcVar = this.j;
                    if (ixcVar == ixcVar2) {
                    }
                }
            }
            return f(this.f);
        }
        while (nanos > 0) {
            Object obj3 = this.f;
            if (obj3 != null) {
                return f(obj3);
            }
            if (Thread.interrupted()) {
                throw new InterruptedException();
            }
            nanos = jNanoTime - System.nanoTime();
        }
        String string = toString();
        String string2 = timeUnit.toString();
        Locale locale = Locale.ROOT;
        String lowerCase = string2.toLowerCase(locale);
        String strConcat = "Waited " + j + " " + timeUnit.toString().toLowerCase(locale);
        if (nanos + 1000 < 0) {
            String strConcat2 = strConcat.concat(" (plus ");
            long j2 = -nanos;
            long jConvert = timeUnit.convert(j2, TimeUnit.NANOSECONDS);
            long nanos2 = j2 - timeUnit.toNanos(jConvert);
            boolean z = true;
            if (jConvert != 0 && nanos2 <= 1000) {
                z = false;
            }
            if (jConvert > 0) {
                String strConcat3 = strConcat2 + jConvert + " " + lowerCase;
                if (z) {
                    strConcat3 = strConcat3.concat(",");
                }
                strConcat2 = strConcat3.concat(" ");
            }
            if (z) {
                strConcat2 = strConcat2 + nanos2 + " nanoseconds ";
            }
            strConcat = strConcat2.concat("delay)");
        }
        if (isDone()) {
            throw new TimeoutException(strConcat.concat(" but future completed as timeout expired"));
        }
        throw new TimeoutException(sd7.l(strConcat, " for ", string));
    }

    @Override // java.util.concurrent.Future
    public final boolean isCancelled() {
        return this.f instanceof zqc;
    }

    @Override // java.util.concurrent.Future
    public final boolean isDone() {
        return this.f != null;
    }

    public final String toString() {
        String strConcat;
        StringBuilder sb = new StringBuilder();
        sb.append(super.toString());
        sb.append("[status=");
        if (this.f instanceof zqc) {
            sb.append("CANCELLED");
        } else if (isDone()) {
            d(sb);
        } else {
            try {
                strConcat = b();
            } catch (RuntimeException e) {
                strConcat = "Exception thrown from implementation: ".concat(String.valueOf(e.getClass()));
            }
            if (strConcat != null && !strConcat.isEmpty()) {
                sb.append("PENDING, info=[");
                sb.append(strConcat);
                sb.append("]");
            } else if (isDone()) {
                d(sb);
            } else {
                sb.append("PENDING");
            }
        }
        sb.append("]");
        return sb.toString();
    }

    @Override // java.util.concurrent.Future
    public final Object get() throws InterruptedException {
        Object obj;
        if (!Thread.interrupted()) {
            Object obj2 = this.f;
            if (obj2 != null) {
                return f(obj2);
            }
            ixc ixcVar = this.j;
            ixc ixcVar2 = ixc.c;
            if (ixcVar != ixcVar2) {
                ixc ixcVar3 = new ixc();
                do {
                    b2a b2aVar = m;
                    b2aVar.A(ixcVar3, ixcVar);
                    if (b2aVar.E(this, ixcVar, ixcVar3)) {
                        do {
                            LockSupport.park(this);
                            if (!Thread.interrupted()) {
                                obj = this.f;
                            } else {
                                e(ixcVar3);
                                throw new InterruptedException();
                            }
                        } while (obj == null);
                        return f(obj);
                    }
                    ixcVar = this.j;
                } while (ixcVar != ixcVar2);
            }
            return f(this.f);
        }
        throw new InterruptedException();
    }
}
