package defpackage;

import java.io.BufferedInputStream;
import java.io.FilterInputStream;
import java.io.IOException;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class hza extends FilterInputStream {
    public final long f;
    public long i;

    public hza(BufferedInputStream bufferedInputStream) {
        super(bufferedInputStream);
        this.f = 104857600L;
    }

    public final void a(int i) {
        if (i > 0) {
            long j = this.i + ((long) i);
            this.i = j;
            long j2 = this.f;
            if (j > j2) {
                throw new iza(x55.m("o XML passa de ", " MB", j2 / 1048576));
            }
        }
    }

    @Override // java.io.FilterInputStream, java.io.InputStream
    public final boolean markSupported() {
        return false;
    }

    @Override // java.io.FilterInputStream, java.io.InputStream
    public final int read() throws IOException {
        int i = super.read();
        if (i >= 0) {
            a(1);
        }
        return i;
    }

    @Override // java.io.FilterInputStream, java.io.InputStream
    public final long skip(long j) throws IOException {
        long jSkip = super.skip(j);
        this.i += jSkip;
        return jSkip;
    }

    @Override // java.io.FilterInputStream, java.io.InputStream
    public final int read(byte[] bArr, int i, int i2) throws IOException {
        bArr.getClass();
        int i3 = super.read(bArr, i, i2);
        a(i3);
        return i3;
    }
}
