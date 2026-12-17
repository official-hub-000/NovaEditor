package defpackage;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final class mq2 extends hm4 {
    public static final mq2 k;
    public di2 j;

    static {
        int i = u7b.c;
        int i2 = u7b.d;
        long j = u7b.e;
        String str = u7b.a;
        mq2 mq2Var = new mq2();
        mq2Var.j = new di2(j, str, i, i2);
        k = mq2Var;
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public final void close() {
        throw new UnsupportedOperationException("Dispatchers.Default cannot be closed");
    }

    @Override // defpackage.vh2
    public final void d(sh2 sh2Var, Runnable runnable) {
        di2.c(this.j, runnable, 6);
    }

    @Override // defpackage.vh2
    public final void e(sh2 sh2Var, Runnable runnable) {
        di2.c(this.j, runnable, 2);
    }

    @Override // defpackage.vh2
    public final String toString() {
        return "Dispatchers.Default";
    }
}
