package defpackage;

import java.util.concurrent.Executor;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final class wp2 extends hm4 implements Executor {
    public static final wp2 j = new wp2();
    public static final vh2 k;

    static {
        v2c v2cVar = v2c.j;
        int i = l6b.a;
        if (64 >= i) {
            i = 64;
        }
        k = v2cVar.o(s0a.Q(i, 12, "kotlinx.coroutines.io.parallelism"));
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public final void close() {
        throw new IllegalStateException("Cannot be invoked on Dispatchers.IO");
    }

    @Override // defpackage.vh2
    public final void d(sh2 sh2Var, Runnable runnable) {
        k.d(sh2Var, runnable);
    }

    @Override // defpackage.vh2
    public final void e(sh2 sh2Var, Runnable runnable) {
        k.e(sh2Var, runnable);
    }

    @Override // java.util.concurrent.Executor
    public final void execute(Runnable runnable) {
        d(o84.f, runnable);
    }

    @Override // defpackage.vh2
    public final String toString() {
        return "Dispatchers.IO";
    }
}
