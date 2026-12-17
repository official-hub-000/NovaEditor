package defpackage;

import java.io.EOFException;
import java.io.IOException;
import java.nio.ByteBuffer;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final class ny9 implements s61 {
    public final pza f;
    public final e61 i;
    public boolean j;

    public ny9(pza pzaVar) {
        pzaVar.getClass();
        this.f = pzaVar;
        this.i = new e61();
    }

    @Override // defpackage.s61
    public final String A(long j) throws EOFException {
        if (j < 0) {
            h9.e(sd7.f(j, "limit < 0: "));
            return null;
        }
        long j2 = j == Long.MAX_VALUE ? Long.MAX_VALUE : j + 1;
        long jA = a((byte) 10, 0L, j2);
        e61 e61Var = this.i;
        if (jA != -1) {
            return b.a(jA, e61Var);
        }
        if (j2 < Long.MAX_VALUE && P(j2) && e61Var.b(j2 - 1) == 13 && P(j2 + 1) && e61Var.b(j2) == 10) {
            return b.a(j2, e61Var);
        }
        e61 e61Var2 = new e61();
        e61Var.a(e61Var2, 0L, Math.min(32L, e61Var.i));
        throw new EOFException("\\n not found: limit=" + Math.min(e61Var.i, j) + " content=" + e61Var2.m(e61Var2.i).g() + (char) 8230);
    }

    public final boolean P(long j) {
        e61 e61Var;
        if (j < 0) {
            h9.e(sd7.f(j, "byteCount < 0: "));
            return false;
        }
        if (this.j) {
            h9.p("closed");
            return false;
        }
        do {
            e61Var = this.i;
            if (e61Var.i >= j) {
                return true;
            }
        } while (this.f.X(8192L, e61Var) != -1);
        return false;
    }

    @Override // defpackage.s61
    public final String U() {
        return A(Long.MAX_VALUE);
    }

    @Override // defpackage.pza
    public final long X(long j, e61 e61Var) {
        e61Var.getClass();
        if (j < 0) {
            h9.e(sd7.f(j, "byteCount < 0: "));
            return 0L;
        }
        if (this.j) {
            h9.p("closed");
            return 0L;
        }
        e61 e61Var2 = this.i;
        if (e61Var2.i == 0) {
            if (j == 0) {
                return 0L;
            }
            if (this.f.X(8192L, e61Var2) == -1) {
                return -1L;
            }
        }
        return e61Var2.X(Math.min(j, e61Var2.i), e61Var);
    }

    public final long a(byte b, long j, long j2) {
        if (this.j) {
            h9.p("closed");
            return 0L;
        }
        if (0 > j2) {
            h9.e(sd7.f(j2, "fromIndex=0 toIndex="));
            return 0L;
        }
        long jMax = 0;
        while (jMax < j2) {
            e61 e61Var = this.i;
            byte b2 = b;
            long j3 = j2;
            long jC = e61Var.c(b2, jMax, j3);
            if (jC != -1) {
                return jC;
            }
            long j4 = e61Var.i;
            if (j4 >= j3 || this.f.X(8192L, e61Var) == -1) {
                break;
            }
            jMax = Math.max(jMax, j4);
            b = b2;
            j2 = j3;
        }
        return -1L;
    }

    public final int b() throws EOFException {
        j(4L);
        int i = this.i.readInt();
        return ((i & 255) << 24) | (((-16777216) & i) >>> 24) | ((16711680 & i) >>> 8) | ((65280 & i) << 8);
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable, java.nio.channels.Channel
    public final void close() throws IOException {
        if (this.j) {
            return;
        }
        this.j = true;
        this.f.close();
        e61 e61Var = this.i;
        e61Var.skip(e61Var.i);
    }

    @Override // defpackage.pza
    public final rtb g() {
        return this.f.g();
    }

    @Override // defpackage.s61
    public final long h0() throws EOFException {
        e61 e61Var;
        j(1L);
        int i = 0;
        while (true) {
            int i2 = i + 1;
            boolean zP = P(i2);
            e61Var = this.i;
            if (!zP) {
                break;
            }
            byte b = e61Var.b(i);
            if ((b < 48 || b > 57) && ((b < 97 || b > 102) && (b < 65 || b > 70))) {
                if (i != 0) {
                    break;
                }
                v36.t(16);
                String string = Integer.toString(b, 16);
                string.getClass();
                throw new NumberFormatException("Expected leading [0-9a-fA-F] character but was 0x".concat(string));
            }
            i = i2;
        }
        return e61Var.h0();
    }

    @Override // java.nio.channels.Channel
    public final boolean isOpen() {
        return !this.j;
    }

    @Override // defpackage.s61
    public final void j(long j) throws EOFException {
        if (P(j)) {
            return;
        }
        h9.k();
    }

    @Override // defpackage.s61
    public final y81 m(long j) throws EOFException {
        j(j);
        return this.i.m(j);
    }

    @Override // defpackage.s61
    public final int read(byte[] bArr) {
        int length = bArr.length;
        long j = length;
        e.r(bArr.length, 0L, j);
        e61 e61Var = this.i;
        if (e61Var.i == 0) {
            if (length == 0) {
                return 0;
            }
            if (this.f.X(8192L, e61Var) == -1) {
                return -1;
            }
        }
        return e61Var.read(bArr, 0, (int) Math.min(j, e61Var.i));
    }

    @Override // defpackage.s61
    public final byte readByte() throws EOFException {
        j(1L);
        return this.i.readByte();
    }

    @Override // defpackage.s61
    public final void readFully(byte[] bArr) throws EOFException {
        e61 e61Var = this.i;
        bArr.getClass();
        try {
            j(bArr.length);
            e61Var.readFully(bArr);
        } catch (EOFException e) {
            int i = 0;
            while (true) {
                long j = e61Var.i;
                if (j <= 0) {
                    throw e;
                }
                int i2 = e61Var.read(bArr, i, (int) j);
                if (i2 == -1) {
                    throw new AssertionError();
                }
                i += i2;
            }
        }
    }

    @Override // defpackage.s61
    public final int readInt() throws EOFException {
        j(4L);
        return this.i.readInt();
    }

    @Override // defpackage.s61
    public final long readLong() throws EOFException {
        j(8L);
        return this.i.readLong();
    }

    @Override // defpackage.s61
    public final short readShort() throws EOFException {
        j(2L);
        return this.i.readShort();
    }

    public final boolean s() {
        if (this.j) {
            h9.p("closed");
            return false;
        }
        e61 e61Var = this.i;
        return e61Var.s() && this.f.X(8192L, e61Var) == -1;
    }

    @Override // defpackage.s61
    public final void skip(long j) throws EOFException {
        if (this.j) {
            h9.p("closed");
            return;
        }
        while (j > 0) {
            e61 e61Var = this.i;
            if (e61Var.i == 0 && this.f.X(8192L, e61Var) == -1) {
                h9.k();
                return;
            } else {
                long jMin = Math.min(j, e61Var.i);
                e61Var.skip(jMin);
                j -= jMin;
            }
        }
    }

    public final String toString() {
        return "buffer(" + this.f + ')';
    }

    @Override // defpackage.s61
    public final void v(long j, e61 e61Var) throws EOFException {
        e61 e61Var2 = this.i;
        try {
            j(j);
            e61Var2.v(j, e61Var);
        } catch (EOFException e) {
            e61Var.r(e61Var2);
            throw e;
        }
    }

    @Override // java.nio.channels.ReadableByteChannel
    public final int read(ByteBuffer byteBuffer) {
        byteBuffer.getClass();
        e61 e61Var = this.i;
        if (e61Var.i == 0 && this.f.X(8192L, e61Var) == -1) {
            return -1;
        }
        return e61Var.read(byteBuffer);
    }
}
