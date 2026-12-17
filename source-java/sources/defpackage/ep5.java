package defpackage;

import java.io.InterruptedIOException;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final class ep5 implements xva {
    public final boolean f;
    public final e61 i = new e61();
    public boolean j;
    public final /* synthetic */ hp5 k;

    public ep5(hp5 hp5Var, boolean z) {
        this.k = hp5Var;
        this.f = z;
    }

    public final void a(boolean z) {
        long jMin;
        boolean z2;
        hp5 hp5Var = this.k;
        synchronized (hp5Var) {
            hp5Var.l.i();
            while (hp5Var.e >= hp5Var.f && !this.f && !this.j) {
                try {
                    synchronized (hp5Var) {
                        int i = hp5Var.m;
                        if (i != 0) {
                            break;
                        }
                        try {
                            hp5Var.wait();
                        } catch (InterruptedException unused) {
                            Thread.currentThread().interrupt();
                            throw new InterruptedIOException();
                        }
                    }
                } catch (Throwable th) {
                    hp5Var.l.l();
                    throw th;
                }
            }
            hp5Var.l.l();
            hp5Var.b();
            jMin = Math.min(hp5Var.f - hp5Var.e, this.i.i);
            hp5Var.e += jMin;
            z2 = z && jMin == this.i.i;
        }
        this.k.l.i();
        try {
            hp5 hp5Var2 = this.k;
            hp5Var2.b.h(hp5Var2.a, z2, this.i, jMin);
        } finally {
            this.k.l.l();
        }
    }

    @Override // defpackage.xva, java.io.Closeable, java.lang.AutoCloseable
    public final void close() {
        boolean z;
        hp5 hp5Var = this.k;
        byte[] bArr = z4c.a;
        synchronized (hp5Var) {
            if (this.j) {
                return;
            }
            synchronized (hp5Var) {
                z = hp5Var.m == 0;
            }
            hp5 hp5Var2 = this.k;
            if (!hp5Var2.j.f) {
                if (this.i.i > 0) {
                    while (this.i.i > 0) {
                        a(true);
                    }
                } else if (z) {
                    hp5Var2.b.h(hp5Var2.a, true, null, 0L);
                }
            }
            synchronized (this.k) {
                this.j = true;
            }
            this.k.b.flush();
            this.k.a();
        }
    }

    @Override // defpackage.xva
    public final void d0(long j, e61 e61Var) {
        byte[] bArr = z4c.a;
        e61 e61Var2 = this.i;
        e61Var2.d0(j, e61Var);
        while (e61Var2.i >= 16384) {
            a(false);
        }
    }

    @Override // defpackage.xva, java.io.Flushable
    public final void flush() {
        hp5 hp5Var = this.k;
        byte[] bArr = z4c.a;
        synchronized (hp5Var) {
            hp5Var.b();
        }
        while (this.i.i > 0) {
            a(false);
            this.k.b.flush();
        }
    }

    @Override // defpackage.xva
    public final rtb g() {
        return this.k.l;
    }
}
