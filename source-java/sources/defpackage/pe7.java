package defpackage;

import android.opengl.EGL14;
import android.opengl.EGLContext;
import java.util.Arrays;
import java.util.Locale;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.atomic.AtomicLong;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public abstract class pe7 {
    public static final AtomicLong a = new AtomicLong();
    public static final AtomicLong b = new AtomicLong();
    public static final AtomicLong c = new AtomicLong();
    public static final ConcurrentHashMap d = new ConcurrentHashMap();
    public static final ConcurrentHashMap e = new ConcurrentHashMap();
    public static final AtomicLong f = new AtomicLong(1);
    public static final AtomicLong g = new AtomicLong();

    public static void a(long j, long j2) {
        if (j2 != 0) {
            oe7 oe7Var = (oe7) d.get(Long.valueOf(j2));
            if (oe7Var == null) {
                return;
            } else {
                oe7Var.a.addAndGet(j);
            }
        }
        long jAddAndGet = a.addAndGet(j);
        if (j > 0) {
            g.accumulateAndGet(jAddAndGet, new ne7());
        }
    }

    public static long b(int i, int i2, int i3) {
        return ((long) i) * ((long) i2) * ((long) i3);
    }

    public static long c() {
        Object x8aVar;
        try {
            EGLContext eGLContextEglGetCurrentContext = EGL14.eglGetCurrentContext();
            x8aVar = Long.valueOf(eGLContextEglGetCurrentContext != null ? eGLContextEglGetCurrentContext.getNativeHandle() : 0L);
        } catch (Throwable th) {
            x8aVar = new x8a(th);
        }
        if (x8aVar instanceof x8a) {
            x8aVar = 0L;
        }
        long jLongValue = ((Number) x8aVar).longValue();
        if (jLongValue == 0) {
            return 0L;
        }
        Object objComputeIfAbsent = e.computeIfAbsent(Long.valueOf(jLongValue), new ld7(new x97(22), 1));
        objComputeIfAbsent.getClass();
        return ((Number) objComputeIfAbsent).longValue();
    }

    public static void d(long j) {
        Long l;
        oe7 oe7Var;
        if (j == 0 || (l = (Long) e.remove(Long.valueOf(j))) == null || (oe7Var = (oe7) d.remove(l)) == null) {
            return;
        }
        a.addAndGet(-oe7Var.a.get());
        b.addAndGet(-oe7Var.b.get());
        c.addAndGet(-oe7Var.c.get());
    }

    public static long e() {
        return b.get() + a.get();
    }

    public static void f(long j, long j2) {
        if (j2 != 0) {
            oe7 oe7Var = (oe7) d.get(Long.valueOf(j2));
            if (oe7Var == null) {
                return;
            } else {
                oe7Var.b.addAndGet(j);
            }
        }
        b.addAndGet(j);
    }

    public static String g(long j) {
        double d2 = j / 1048576.0d;
        if (d2 >= 1024.0d) {
            return String.format(Locale.ROOT, "%.1f GB", Arrays.copyOf(new Object[]{Double.valueOf(d2 / 1024.0d)}, 1));
        }
        return ((long) d2) + " MB";
    }
}
