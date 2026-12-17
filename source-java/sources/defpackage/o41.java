package defpackage;

import java.io.FilterInputStream;
import java.io.IOException;
import java.io.InputStream;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public class o41 extends lt9 {
    public static final /* synthetic */ int l = 0;
    public long f;
    public long i;
    public final long j;
    public final boolean k;

    public o41(InputStream inputStream, long j, boolean z) {
        super(inputStream);
        this.f = 0L;
        this.j = j;
        this.k = z;
    }

    @Override // defpackage.lt9
    public final synchronized void a(int i) {
        if (i != -1) {
            this.f += (long) i;
        }
    }

    @Override // defpackage.lt9, java.io.FilterInputStream, java.io.InputStream
    public final int available() {
        if (!c()) {
            return ((FilterInputStream) this).in.available();
        }
        b();
        return 0;
    }

    public final synchronized long b() {
        return this.f;
    }

    public final boolean c() {
        long j = this.j;
        return j >= 0 && b() >= j;
    }

    @Override // defpackage.lt9, java.io.FilterInputStream, java.io.InputStream, java.io.Closeable, java.lang.AutoCloseable
    public final void close() throws IOException {
        if (this.k) {
            ((FilterInputStream) this).in.close();
        }
    }

    @Override // defpackage.lt9, java.io.FilterInputStream, java.io.InputStream
    public final synchronized void mark(int i) {
        ((FilterInputStream) this).in.mark(i);
        this.i = this.f;
    }

    @Override // defpackage.lt9, java.io.FilterInputStream, java.io.InputStream
    public final boolean markSupported() {
        return ((FilterInputStream) this).in.markSupported();
    }

    @Override // defpackage.lt9, java.io.FilterInputStream, java.io.InputStream
    public int read(byte[] bArr, int i, int i2) {
        if (c()) {
            b();
            return -1;
        }
        long jMin = i2;
        long j = this.j;
        if (j >= 0) {
            jMin = Math.min(jMin, j - b());
        }
        return super.read(bArr, i, (int) jMin);
    }

    @Override // defpackage.lt9, java.io.FilterInputStream, java.io.InputStream
    public final synchronized void reset() {
        ((FilterInputStream) this).in.reset();
        this.f = this.i;
    }

    @Override // defpackage.lt9, java.io.FilterInputStream, java.io.InputStream
    public final synchronized long skip(long j) {
        long jSkip;
        long j2 = this.j;
        if (j2 >= 0) {
            j = Math.min(j, j2 - b());
        }
        jSkip = ((FilterInputStream) this).in.skip(j);
        this.f += jSkip;
        return jSkip;
    }

    public final String toString() {
        return ((FilterInputStream) this).in.toString();
    }

    @Override // defpackage.lt9, java.io.FilterInputStream, java.io.InputStream
    public final int read(byte[] bArr) {
        return read(bArr, 0, bArr.length);
    }

    @Override // defpackage.lt9, java.io.FilterInputStream, java.io.InputStream
    public int read() {
        if (c()) {
            b();
            return -1;
        }
        return super.read();
    }
}
