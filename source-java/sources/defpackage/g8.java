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
public abstract class g8 implements v37 {
    public static final boolean k = Boolean.parseBoolean(System.getProperty("guava.concurrent.generate_cancellation_cause", "false"));
    public static final Logger l = Logger.getLogger(g8.class.getName());
    public static final jrc m;
    public static final Object n;
    public volatile Object f;
    public volatile c8 i;
    public volatile f8 j;

    static {
        jrc e8Var;
        try {
            e8Var = new d8(AtomicReferenceFieldUpdater.newUpdater(f8.class, Thread.class, "a"), AtomicReferenceFieldUpdater.newUpdater(f8.class, f8.class, "b"), AtomicReferenceFieldUpdater.newUpdater(g8.class, f8.class, "j"), AtomicReferenceFieldUpdater.newUpdater(g8.class, c8.class, "i"), AtomicReferenceFieldUpdater.newUpdater(g8.class, Object.class, "f"));
            th = null;
        } catch (Throwable th) {
            th = th;
            e8Var = new e8();
        }
        m = e8Var;
        if (th != null) {
            l.log(Level.SEVERE, "SafeAtomicHelper is broken!", th);
        }
        n = new Object();
    }

    public static void c(g8 g8Var) {
        f8 f8Var;
        c8 c8Var;
        c8 c8Var2;
        c8 c8Var3;
        do {
            f8Var = g8Var.j;
        } while (!m.p(g8Var, f8Var, f8.c));
        while (true) {
            c8Var = null;
            if (f8Var == null) {
                break;
            }
            Thread thread = f8Var.a;
            if (thread != null) {
                f8Var.a = null;
                LockSupport.unpark(thread);
            }
            f8Var = f8Var.b;
        }
        do {
            c8Var2 = g8Var.i;
        } while (!m.n(g8Var, c8Var2, c8.d));
        while (true) {
            c8Var3 = c8Var;
            c8Var = c8Var2;
            if (c8Var == null) {
                break;
            }
            c8Var2 = c8Var.c;
            c8Var.c = c8Var3;
        }
        while (c8Var3 != null) {
            c8 c8Var4 = c8Var3.c;
            d(c8Var3.a, c8Var3.b);
            c8Var3 = c8Var4;
        }
    }

    public static void d(Runnable runnable, Executor executor) {
        try {
            executor.execute(runnable);
        } catch (RuntimeException e) {
            l.log(Level.SEVERE, "RuntimeException while executing runnable " + runnable + " with executor " + executor, (Throwable) e);
        }
    }

    public static Object e(Object obj) throws ExecutionException {
        if (obj instanceof z7) {
            Throwable th = ((z7) obj).a;
            CancellationException cancellationException = new CancellationException("Task was cancelled.");
            cancellationException.initCause(th);
            throw cancellationException;
        }
        if (obj instanceof b8) {
            throw new ExecutionException(((b8) obj).a);
        }
        if (obj == n) {
            return null;
        }
        return obj;
    }

    public static Object f(v37 v37Var) {
        Object obj;
        boolean z = false;
        while (true) {
            try {
                obj = v37Var.get();
                break;
            } catch (InterruptedException unused) {
                z = true;
            } catch (Throwable th) {
                if (z) {
                    Thread.currentThread().interrupt();
                }
                throw th;
            }
        }
        if (z) {
            Thread.currentThread().interrupt();
        }
        return obj;
    }

    @Override // defpackage.v37
    public final void a(Runnable runnable, Executor executor) {
        executor.getClass();
        c8 c8Var = this.i;
        c8 c8Var2 = c8.d;
        if (c8Var != c8Var2) {
            c8 c8Var3 = new c8(runnable, executor);
            do {
                c8Var3.c = c8Var;
                if (m.n(this, c8Var, c8Var3)) {
                    return;
                } else {
                    c8Var = this.i;
                }
            } while (c8Var != c8Var2);
        }
        d(runnable, executor);
    }

    public final void b(StringBuilder sb) {
        try {
            Object objF = f(this);
            sb.append("SUCCESS, result=[");
            sb.append(objF == this ? "this future" : String.valueOf(objF));
            sb.append("]");
        } catch (CancellationException unused) {
            sb.append("CANCELLED");
        } catch (RuntimeException e) {
            sb.append("UNKNOWN, cause=[");
            sb.append(e.getClass());
            sb.append(" thrown from get()]");
        } catch (ExecutionException e2) {
            sb.append("FAILURE, cause=[");
            sb.append(e2.getCause());
            sb.append("]");
        }
    }

    @Override // java.util.concurrent.Future
    public final boolean cancel(boolean z) {
        z7 z7Var;
        Object obj = this.f;
        if (obj != null) {
            return false;
        }
        if (k) {
            z7Var = new z7(new CancellationException("Future.cancel() was called."), z);
        } else {
            z7Var = z ? z7.b : z7.c;
        }
        if (!m.o(this, obj, z7Var)) {
            return false;
        }
        c(this);
        return true;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public String g() {
        if (!(this instanceof ScheduledFuture)) {
            return null;
        }
        return "remaining delay=[" + ((ScheduledFuture) this).getDelay(TimeUnit.MILLISECONDS) + " ms]";
    }

    @Override // java.util.concurrent.Future
    public final Object get(long j, TimeUnit timeUnit) throws InterruptedException, TimeoutException {
        f8 f8Var = f8.c;
        long nanos = timeUnit.toNanos(j);
        if (Thread.interrupted()) {
            throw new InterruptedException();
        }
        Object obj = this.f;
        if (obj != null) {
            return e(obj);
        }
        long jNanoTime = nanos > 0 ? System.nanoTime() + nanos : 0L;
        if (nanos >= 1000) {
            f8 f8Var2 = this.j;
            if (f8Var2 != f8Var) {
                f8 f8Var3 = new f8();
                while (true) {
                    jrc jrcVar = m;
                    jrcVar.H(f8Var3, f8Var2);
                    if (jrcVar.p(this, f8Var2, f8Var3)) {
                        do {
                            LockSupport.parkNanos(this, nanos);
                            if (Thread.interrupted()) {
                                h(f8Var3);
                                throw new InterruptedException();
                            }
                            Object obj2 = this.f;
                            if (obj2 != null) {
                                return e(obj2);
                            }
                            nanos = jNanoTime - System.nanoTime();
                        } while (nanos >= 1000);
                        h(f8Var3);
                        break;
                    }
                    f8Var2 = this.j;
                    if (f8Var2 == f8Var) {
                    }
                }
            }
            return e(this.f);
        }
        while (nanos > 0) {
            Object obj3 = this.f;
            if (obj3 != null) {
                return e(obj3);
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
        StringBuilder sbT = sd7.t("Waited ", " ", j);
        sbT.append(timeUnit.toString().toLowerCase(locale));
        String string3 = sbT.toString();
        if (nanos + 1000 < 0) {
            String strConcat = string3.concat(" (plus ");
            long j2 = -nanos;
            long jConvert = timeUnit.convert(j2, TimeUnit.NANOSECONDS);
            long nanos2 = j2 - timeUnit.toNanos(jConvert);
            boolean z = jConvert == 0 || nanos2 > 1000;
            if (jConvert > 0) {
                String strConcat2 = strConcat + jConvert + " " + lowerCase;
                if (z) {
                    strConcat2 = strConcat2.concat(",");
                }
                strConcat = strConcat2.concat(" ");
            }
            if (z) {
                strConcat = strConcat + nanos2 + " nanoseconds ";
            }
            string3 = strConcat.concat("delay)");
        }
        if (isDone()) {
            throw new TimeoutException(string3.concat(" but future completed as timeout expired"));
        }
        throw new TimeoutException(sd7.l(string3, " for ", string));
    }

    public final void h(f8 f8Var) {
        f8Var.a = null;
        while (true) {
            f8 f8Var2 = this.j;
            if (f8Var2 == f8.c) {
                return;
            }
            f8 f8Var3 = null;
            while (f8Var2 != null) {
                f8 f8Var4 = f8Var2.b;
                if (f8Var2.a != null) {
                    f8Var3 = f8Var2;
                } else if (f8Var3 != null) {
                    f8Var3.b = f8Var4;
                    if (f8Var3.a == null) {
                    }
                } else if (!m.p(this, f8Var2, f8Var4)) {
                }
                f8Var2 = f8Var4;
            }
            return;
        }
    }

    public boolean i(Throwable th) {
        if (!m.o(this, null, new b8(th))) {
            return false;
        }
        c(this);
        return true;
    }

    @Override // java.util.concurrent.Future
    public final boolean isCancelled() {
        return this.f instanceof z7;
    }

    @Override // java.util.concurrent.Future
    public final boolean isDone() {
        return this.f != null;
    }

    public final String toString() {
        String strG;
        StringBuilder sb = new StringBuilder();
        sb.append(super.toString());
        sb.append("[status=");
        if (this.f instanceof z7) {
            sb.append("CANCELLED");
        } else if (isDone()) {
            b(sb);
        } else {
            try {
                strG = g();
            } catch (RuntimeException e) {
                strG = "Exception thrown from implementation: " + e.getClass();
            }
            if (strG != null && !strG.isEmpty()) {
                sb.append("PENDING, info=[");
                sb.append(strG);
                sb.append("]");
            } else if (isDone()) {
                b(sb);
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
        f8 f8Var = f8.c;
        if (!Thread.interrupted()) {
            Object obj2 = this.f;
            if (obj2 != null) {
                return e(obj2);
            }
            f8 f8Var2 = this.j;
            if (f8Var2 != f8Var) {
                f8 f8Var3 = new f8();
                do {
                    jrc jrcVar = m;
                    jrcVar.H(f8Var3, f8Var2);
                    if (jrcVar.p(this, f8Var2, f8Var3)) {
                        do {
                            LockSupport.park(this);
                            if (!Thread.interrupted()) {
                                obj = this.f;
                            } else {
                                h(f8Var3);
                                throw new InterruptedException();
                            }
                        } while (obj == null);
                        return e(obj);
                    }
                    f8Var2 = this.j;
                } while (f8Var2 != f8Var);
            }
            return e(this.f);
        }
        throw new InterruptedException();
    }
}
