package defpackage;

import java.io.EOFException;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final class wy9 implements qza {
    public final c79 f;
    public boolean i;
    public final f61 j = new f61();

    public wy9(c79 c79Var) {
        this.f = c79Var;
    }

    @Override // defpackage.qza
    public final long L(f61 f61Var) {
        f61 f61Var2;
        long j;
        f61Var.getClass();
        long j2 = 0;
        while (true) {
            c79 c79Var = this.f;
            f61Var2 = this.j;
            long jU = c79Var.u(f61Var2, 8192L);
            j = f61Var2.j;
            if (jU == -1) {
                break;
            }
            if (j == 0) {
                j = 0;
            } else {
                mma mmaVar = f61Var2.i;
                mmaVar.getClass();
                int i = mmaVar.c;
                if (i < 8192 && mmaVar.e) {
                    j -= (long) (i - mmaVar.b);
                }
            }
            if (j > 0) {
                j2 += j;
                f61Var.i(f61Var2, j);
            }
        }
        if (j <= 0) {
            return j2;
        }
        long j3 = j2 + j;
        f61Var.i(f61Var2, j);
        return j3;
    }

    @Override // defpackage.qza
    public final boolean P(long j) {
        f61 f61Var;
        if (this.i) {
            h9.p("Source is closed.");
            return false;
        }
        if (j < 0) {
            h9.e(sd7.f(j, "byteCount: "));
            return false;
        }
        do {
            f61Var = this.j;
            if (f61Var.j >= j) {
                return true;
            }
        } while (this.f.u(f61Var, 8192L) != -1);
        return false;
    }

    @Override // defpackage.qza
    public final void R(f61 f61Var, long j) throws EOFException {
        f61 f61Var2 = this.j;
        f61Var.getClass();
        try {
            j(j);
            f61Var2.R(f61Var, j);
        } catch (EOFException e) {
            f61Var.i(f61Var2, f61Var2.j);
            throw e;
        }
    }

    @Override // java.lang.AutoCloseable
    public final void close() throws EOFException {
        if (this.i) {
            return;
        }
        this.i = true;
        this.f.l = true;
        f61 f61Var = this.j;
        f61Var.skip(f61Var.j);
    }

    @Override // defpackage.qza
    public final f61 f() {
        return this.j;
    }

    @Override // defpackage.qza
    public final int i0(int i, int i2, byte[] bArr) {
        ho2.h(bArr.length, i, i2);
        f61 f61Var = this.j;
        if (f61Var.j == 0 && this.f.u(f61Var, 8192L) == -1) {
            return -1;
        }
        return f61Var.i0(i, ((int) Math.min(i2 - i, f61Var.j)) + i, bArr);
    }

    @Override // defpackage.qza
    public final void j(long j) throws EOFException {
        if (!P(j)) {
            throw new EOFException(x55.m("Source doesn't contain required number of bytes (", ").", j));
        }
    }

    @Override // defpackage.qza
    public final wy9 peek() {
        if (!this.i) {
            return new wy9(new c79(this));
        }
        h9.p("Source is closed.");
        return null;
    }

    @Override // defpackage.qza
    public final byte readByte() throws EOFException {
        j(1L);
        return this.j.readByte();
    }

    @Override // defpackage.qza
    public final boolean s() {
        if (this.i) {
            h9.p("Source is closed.");
            return false;
        }
        f61 f61Var = this.j;
        return f61Var.s() && this.f.u(f61Var, 8192L) == -1;
    }

    public final String toString() {
        return "buffered(" + this.f + ')';
    }

    @Override // defpackage.cy9
    public final long u(f61 f61Var, long j) {
        if (this.i) {
            h9.p("Source is closed.");
            return 0L;
        }
        if (j < 0) {
            h9.e(sd7.f(j, "byteCount: "));
            return 0L;
        }
        f61 f61Var2 = this.j;
        if (f61Var2.j == 0 && this.f.u(f61Var2, 8192L) == -1) {
            return -1L;
        }
        return f61Var2.u(f61Var, Math.min(j, f61Var2.j));
    }
}
