package defpackage;

import java.io.Closeable;
import java.io.IOException;
import java.util.ArrayList;
import java.util.logging.Level;
import java.util.logging.Logger;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final class ip5 implements Closeable {
    public static final Logger m = Logger.getLogger(po5.class.getName());
    public final r61 f;
    public final e61 i;
    public int j;
    public boolean k;
    public final ho5 l;

    public ip5(my9 my9Var) {
        my9Var.getClass();
        this.f = my9Var;
        e61 e61Var = new e61();
        this.i = e61Var;
        this.j = 16384;
        this.l = new ho5(e61Var);
    }

    public final synchronized void a(gsa gsaVar) {
        try {
            gsaVar.getClass();
            if (this.k) {
                throw new IOException("closed");
            }
            int i = this.j;
            int i2 = gsaVar.a;
            if ((i2 & 32) != 0) {
                i = gsaVar.b[5];
            }
            this.j = i;
            if (((i2 & 2) != 0 ? gsaVar.b[1] : -1) != -1) {
                ho5 ho5Var = this.l;
                int i3 = (i2 & 2) != 0 ? gsaVar.b[1] : -1;
                ho5Var.getClass();
                int iMin = Math.min(i3, 16384);
                int i4 = ho5Var.d;
                if (i4 != iMin) {
                    if (iMin < i4) {
                        ho5Var.b = Math.min(ho5Var.b, iMin);
                    }
                    ho5Var.c = true;
                    ho5Var.d = iMin;
                    int i5 = ho5Var.h;
                    if (iMin < i5) {
                        if (iMin == 0) {
                            ul5[] ul5VarArr = ho5Var.e;
                            hd0.I0(null, 0, ul5VarArr, ul5VarArr.length);
                            ho5Var.f = ho5Var.e.length - 1;
                            ho5Var.g = 0;
                            ho5Var.h = 0;
                        } else {
                            ho5Var.a(i5 - iMin);
                        }
                    }
                }
            }
            c(0, 0, 4, 1);
            this.f.flush();
        } catch (Throwable th) {
            throw th;
        }
    }

    public final synchronized void b(boolean z, int i, e61 e61Var, int i2) {
        if (this.k) {
            throw new IOException("closed");
        }
        c(i, i2, 0, z ? 1 : 0);
        if (i2 > 0) {
            r61 r61Var = this.f;
            e61Var.getClass();
            r61Var.d0(i2, e61Var);
        }
    }

    public final void c(int i, int i2, int i3, int i4) {
        Level level = Level.FINE;
        Logger logger = m;
        if (logger.isLoggable(level)) {
            logger.fine(po5.a(i, i2, i3, false, i4));
        }
        if (i2 > this.j) {
            throw new IllegalArgumentException(("FRAME_SIZE_ERROR length > " + this.j + ": " + i2).toString());
        }
        if ((Integer.MIN_VALUE & i) != 0) {
            h9.e(sd7.e(i, "reserved bit set: "));
            return;
        }
        byte[] bArr = z4c.a;
        r61 r61Var = this.f;
        r61Var.getClass();
        r61Var.writeByte((i2 >>> 16) & 255);
        r61Var.writeByte((i2 >>> 8) & 255);
        r61Var.writeByte(i2 & 255);
        r61Var.writeByte(i3 & 255);
        r61Var.writeByte(i4 & 255);
        r61Var.writeInt(i & Integer.MAX_VALUE);
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public final synchronized void close() {
        this.k = true;
        this.f.close();
    }

    public final synchronized void d(int i, int i2, byte[] bArr) {
        try {
            if (i2 == 0) {
                throw null;
            }
            if (this.k) {
                throw new IOException("closed");
            }
            if (n98.E(i2) == -1) {
                throw new IllegalArgumentException("errorCode.httpCode == -1");
            }
            c(0, bArr.length + 8, 7, 0);
            this.f.writeInt(i);
            this.f.writeInt(n98.E(i2));
            if (bArr.length != 0) {
                this.f.write(bArr);
            }
            this.f.flush();
        } catch (Throwable th) {
            throw th;
        }
    }

    public final synchronized void e(boolean z, int i, ArrayList arrayList) {
        if (this.k) {
            throw new IOException("closed");
        }
        this.l.d(arrayList);
        long j = this.i.i;
        long jMin = Math.min(this.j, j);
        int i2 = j == jMin ? 4 : 0;
        if (z) {
            i2 |= 1;
        }
        c(i, (int) jMin, 1, i2);
        this.f.d0(jMin, this.i);
        if (j > jMin) {
            long j2 = j - jMin;
            while (j2 > 0) {
                long jMin2 = Math.min(this.j, j2);
                j2 -= jMin2;
                c(i, (int) jMin2, 9, j2 == 0 ? 4 : 0);
                this.f.d0(jMin2, this.i);
            }
        }
    }

    public final synchronized void flush() {
        if (this.k) {
            throw new IOException("closed");
        }
        this.f.flush();
    }

    public final synchronized void h(int i, int i2, boolean z) {
        if (this.k) {
            throw new IOException("closed");
        }
        c(0, 8, 6, z ? 1 : 0);
        this.f.writeInt(i);
        this.f.writeInt(i2);
        this.f.flush();
    }

    public final synchronized void i(int i, int i2) {
        try {
            if (i2 == 0) {
                throw null;
            }
            if (this.k) {
                throw new IOException("closed");
            }
            if (n98.E(i2) == -1) {
                throw new IllegalArgumentException("Failed requirement.");
            }
            c(i, 4, 3, 0);
            this.f.writeInt(n98.E(i2));
            this.f.flush();
        } catch (Throwable th) {
            throw th;
        }
    }

    public final synchronized void k(int i, long j) {
        if (this.k) {
            throw new IOException("closed");
        }
        if (j == 0 || j > 2147483647L) {
            throw new IllegalArgumentException(("windowSizeIncrement == 0 || windowSizeIncrement > 0x7fffffffL: " + j).toString());
        }
        c(i, 4, 8, 0);
        this.f.writeInt((int) j);
        this.f.flush();
    }
}
