package defpackage;

import java.io.IOException;
import java.util.ArrayDeque;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final class hp5 {
    public final int a;
    public final ap5 b;
    public long c;
    public long d;
    public long e;
    public long f;
    public final ArrayDeque g;
    public boolean h;
    public final fp5 i;
    public final ep5 j;
    public final gp5 k;
    public final gp5 l;
    public int m;
    public IOException n;

    public hp5(int i, ap5 ap5Var, boolean z, boolean z2, zl5 zl5Var) {
        ap5Var.getClass();
        this.a = i;
        this.b = ap5Var;
        this.f = ap5Var.y.a();
        ArrayDeque arrayDeque = new ArrayDeque();
        this.g = arrayDeque;
        this.i = new fp5(this, ap5Var.x.a(), z2);
        this.j = new ep5(this, z);
        this.k = new gp5(this);
        this.l = new gp5(this);
        if (zl5Var == null) {
            if (g()) {
                return;
            }
            h9.p("remotely-initiated streams should have headers");
            throw null;
        }
        if (g()) {
            h9.p("locally-initiated streams shouldn't have headers yet");
            throw null;
        }
        arrayDeque.add(zl5Var);
    }

    /* JADX WARN: Code duplicated, block: B:16:0x001c  */
    public final void a() {
        boolean z;
        boolean zH;
        byte[] bArr = z4c.a;
        synchronized (this) {
            try {
                fp5 fp5Var = this.i;
                if (fp5Var.i || !fp5Var.l) {
                    z = false;
                } else {
                    ep5 ep5Var = this.j;
                    if (ep5Var.f || ep5Var.j) {
                        z = true;
                    } else {
                        z = false;
                    }
                }
                zH = h();
            } catch (Throwable th) {
                throw th;
            }
        }
        if (z) {
            c(9, null);
        } else {
            if (zH) {
                return;
            }
            this.b.c(this.a);
        }
    }

    public final void b() throws IOException {
        ep5 ep5Var = this.j;
        if (ep5Var.j) {
            iu2.A("stream closed");
            return;
        }
        if (ep5Var.f) {
            iu2.A("stream finished");
            return;
        }
        int i = this.m;
        if (i != 0) {
            IOException iOException = this.n;
            if (iOException != null) {
                throw iOException;
            }
            if (i == 0) {
                throw null;
            }
            throw new d2b(i);
        }
    }

    public final void c(int i, IOException iOException) {
        if (i == 0) {
            throw null;
        }
        if (d(i, iOException)) {
            ap5 ap5Var = this.b;
            ap5Var.getClass();
            ap5Var.E.i(this.a, i);
        }
    }

    public final boolean d(int i, IOException iOException) {
        byte[] bArr = z4c.a;
        synchronized (this) {
            if (this.m != 0) {
                return false;
            }
            this.m = i;
            this.n = iOException;
            notifyAll();
            if (this.i.i && this.j.f) {
                return false;
            }
            this.b.c(this.a);
            return true;
        }
    }

    public final void e(int i) {
        if (i == 0) {
            throw null;
        }
        if (d(i, null)) {
            this.b.i(this.a, i);
        }
    }

    public final ep5 f() {
        synchronized (this) {
            if (!this.h && !g()) {
                throw new IllegalStateException("reply before requesting the sink");
            }
        }
        return this.j;
    }

    public final boolean g() {
        boolean z = (this.a & 1) == 1;
        this.b.getClass();
        return true == z;
    }

    public final synchronized boolean h() {
        try {
            if (this.m != 0) {
                return false;
            }
            fp5 fp5Var = this.i;
            if (fp5Var.i || fp5Var.l) {
                ep5 ep5Var = this.j;
                if ((ep5Var.f || ep5Var.j) && this.h) {
                    return false;
                }
            }
            return true;
        } catch (Throwable th) {
            throw th;
        }
    }

    public final void i(zl5 zl5Var, boolean z) {
        boolean zH;
        zl5Var.getClass();
        byte[] bArr = z4c.a;
        synchronized (this) {
            try {
                if (this.h && z) {
                    this.i.getClass();
                } else {
                    this.h = true;
                    this.g.add(zl5Var);
                }
                if (z) {
                    this.i.i = true;
                }
                zH = h();
                notifyAll();
            } catch (Throwable th) {
                throw th;
            }
        }
        if (zH) {
            return;
        }
        this.b.c(this.a);
    }
}
