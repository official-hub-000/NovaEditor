package defpackage;

import java.io.Closeable;
import java.io.IOException;
import java.io.InputStream;
import java.io.UncheckedIOException;
import java.nio.ByteOrder;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public class a11 implements Closeable {
    public static final long[] l = new long[64];
    public final o41 f;
    public final ByteOrder i;
    public long j;
    public int k;

    static {
        for (int i = 1; i <= 63; i++) {
            long[] jArr = l;
            jArr[i] = (jArr[i - 1] << 1) + 1;
        }
    }

    public a11(InputStream inputStream, ByteOrder byteOrder) {
        int i = o41.l;
        n41 n41Var = new n41();
        n41Var.d0 = -1L;
        n41Var.e0 = true;
        n41Var.Y = new u7(inputStream);
        try {
            u7 u7Var = n41Var.Y;
            if (u7Var == null) {
                throw new IllegalStateException("origin == null");
            }
            this.f = new o41((InputStream) u7Var.Y, n41Var.d0, n41Var.e0);
            this.i = byteOrder;
        } catch (IOException e) {
            throw new UncheckedIOException(e);
        }
    }

    public final long a(int i) throws IOException {
        int i2;
        ByteOrder byteOrder;
        o41 o41Var;
        long j;
        if (i < 0 || i > 63) {
            iu2.A("count must not be negative or greater than 63");
            return 0L;
        }
        while (true) {
            i2 = this.k;
            byteOrder = this.i;
            o41Var = this.f;
            if (i2 >= i || i2 >= 57) {
                break;
            }
            long j2 = o41Var.read();
            if (j2 < 0) {
                return -1L;
            }
            ByteOrder byteOrder2 = ByteOrder.LITTLE_ENDIAN;
            long j3 = this.j;
            if (byteOrder == byteOrder2) {
                this.j = (j2 << this.k) | j3;
            } else {
                this.j = (j3 << 8) | j2;
            }
            this.k += 8;
        }
        if (i2 >= i) {
            return b(i);
        }
        int i3 = i - i2;
        int i4 = 8 - i3;
        long j4 = o41Var.read();
        if (j4 < 0) {
            return j4;
        }
        ByteOrder byteOrder3 = ByteOrder.LITTLE_ENDIAN;
        long[] jArr = l;
        if (byteOrder == byteOrder3) {
            this.j = ((jArr[i3] & j4) << this.k) | this.j;
            j = (j4 >>> i3) & jArr[i4];
        } else {
            long j5 = this.j << i3;
            this.j = j5;
            this.j = j5 | ((j4 >>> i4) & jArr[i3]);
            j = jArr[i4] & j4;
        }
        long j6 = jArr[i] & this.j;
        this.j = j;
        this.k = i4;
        return j6;
    }

    public final long b(int i) {
        long j;
        ByteOrder byteOrder = ByteOrder.LITTLE_ENDIAN;
        long j2 = this.j;
        long[] jArr = l;
        if (this.i == byteOrder) {
            j = j2 & jArr[i];
            this.j = j2 >>> i;
        } else {
            j = (j2 >> (this.k - i)) & jArr[i];
        }
        this.k -= i;
        return j;
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public final void close() throws IOException {
        this.f.close();
    }
}
