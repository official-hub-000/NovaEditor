package defpackage;

import java.io.IOException;
import java.io.InterruptedIOException;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final class fp5 implements pza {
    public final long f;
    public boolean i;
    public final e61 j = new e61();
    public final e61 k = new e61();
    public boolean l;
    public final /* synthetic */ hp5 m;

    public fp5(hp5 hp5Var, long j, boolean z) {
        this.m = hp5Var;
        this.f = j;
        this.i = z;
    }

    /* JADX WARN: Code duplicated, block: B:30:0x0032 A[Catch: all -> 0x0027, TryCatch #1 {all -> 0x0027, blocks: (B:6:0x000b, B:8:0x000e, B:11:0x0012, B:13:0x0016, B:15:0x001a, B:16:0x001c, B:18:0x001f, B:20:0x0022, B:24:0x002a, B:27:0x002d, B:28:0x002e, B:30:0x0032, B:32:0x003f, B:34:0x0053, B:36:0x0062, B:37:0x006e, B:40:0x0074, B:43:0x007a, B:44:0x0086, B:57:0x009c, B:58:0x00a3, B:61:0x00a6, B:7:0x000c, B:17:0x001d), top: B:68:0x000b, outer: #2, inners: #0, #3, #4 }] */
    /* JADX WARN: Code duplicated, block: B:32:0x003f A[Catch: all -> 0x0027, TryCatch #1 {all -> 0x0027, blocks: (B:6:0x000b, B:8:0x000e, B:11:0x0012, B:13:0x0016, B:15:0x001a, B:16:0x001c, B:18:0x001f, B:20:0x0022, B:24:0x002a, B:27:0x002d, B:28:0x002e, B:30:0x0032, B:32:0x003f, B:34:0x0053, B:36:0x0062, B:37:0x006e, B:40:0x0074, B:43:0x007a, B:44:0x0086, B:57:0x009c, B:58:0x00a3, B:61:0x00a6, B:7:0x000c, B:17:0x001d), top: B:68:0x000b, outer: #2, inners: #0, #3, #4 }] */
    /* JADX WARN: Code duplicated, block: B:37:0x006e A[Catch: all -> 0x0027, TRY_LEAVE, TryCatch #1 {all -> 0x0027, blocks: (B:6:0x000b, B:8:0x000e, B:11:0x0012, B:13:0x0016, B:15:0x001a, B:16:0x001c, B:18:0x001f, B:20:0x0022, B:24:0x002a, B:27:0x002d, B:28:0x002e, B:30:0x0032, B:32:0x003f, B:34:0x0053, B:36:0x0062, B:37:0x006e, B:40:0x0074, B:43:0x007a, B:44:0x0086, B:57:0x009c, B:58:0x00a3, B:61:0x00a6, B:7:0x000c, B:17:0x001d), top: B:68:0x000b, outer: #2, inners: #0, #3, #4 }] */
    /* JADX WARN: Code duplicated, block: B:75:0x009c A[SYNTHETIC] */
    @Override // defpackage.pza
    public final long X(long j, e61 e61Var) throws Throwable {
        int i;
        Throwable th;
        e61 e61Var2;
        long j2;
        boolean z;
        long jX;
        long j3;
        e61Var.getClass();
        do {
            hp5 hp5Var = this.m;
            synchronized (hp5Var) {
                hp5Var.k.i();
                try {
                    synchronized (hp5Var) {
                        i = hp5Var.m;
                    }
                } catch (Throwable th2) {
                    hp5Var.k.l();
                    throw th2;
                }
            }
            th = null;
            if (i != 0 && !this.i) {
                Throwable d2bVar = hp5Var.n;
                if (d2bVar == null) {
                    synchronized (hp5Var) {
                        int i2 = hp5Var.m;
                        if (i2 == 0) {
                            throw null;
                        }
                        d2bVar = new d2b(i2);
                    }
                }
                th = d2bVar;
                if (!this.l) {
                    throw new IOException("stream closed");
                }
                e61Var2 = this.k;
                j2 = e61Var2.i;
                z = false;
                if (j2 > 0) {
                    jX = e61Var2.X(Math.min(8192L, j2), e61Var);
                    long j4 = hp5Var.c + jX;
                    hp5Var.c = j4;
                    j3 = j4 - hp5Var.d;
                    if (th == null) {
                        hp5Var.b.k(hp5Var.a, j3);
                        hp5Var.d = hp5Var.c;
                    }
                } else {
                    if (!this.i) {
                        hp5Var.wait();
                        z = true;
                    }
                    jX = -1;
                }
                hp5Var.k.l();
            } else {
                if (!this.l) {
                    throw new IOException("stream closed");
                }
                e61Var2 = this.k;
                j2 = e61Var2.i;
                z = false;
                if (j2 > 0) {
                    jX = e61Var2.X(Math.min(8192L, j2), e61Var);
                    long j5 = hp5Var.c + jX;
                    hp5Var.c = j5;
                    j3 = j5 - hp5Var.d;
                    if (th == null && j3 >= hp5Var.b.x.a() / 2) {
                        hp5Var.b.k(hp5Var.a, j3);
                        hp5Var.d = hp5Var.c;
                    }
                } else {
                    if (!this.i && th == null) {
                        try {
                            hp5Var.wait();
                            z = true;
                        } catch (InterruptedException unused) {
                            Thread.currentThread().interrupt();
                            throw new InterruptedIOException();
                        }
                    }
                    jX = -1;
                }
                hp5Var.k.l();
            }
            throw th;
        } while (z);
        if (jX != -1) {
            return jX;
        }
        if (th == null) {
            return -1L;
        }
        throw th;
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public final void close() {
        long j;
        hp5 hp5Var = this.m;
        synchronized (hp5Var) {
            this.l = true;
            e61 e61Var = this.k;
            j = e61Var.i;
            e61Var.skip(j);
            hp5Var.notifyAll();
        }
        if (j > 0) {
            hp5 hp5Var2 = this.m;
            byte[] bArr = z4c.a;
            hp5Var2.b.e(j);
        }
        this.m.a();
    }

    @Override // defpackage.pza
    public final rtb g() {
        return this.m.k;
    }
}
