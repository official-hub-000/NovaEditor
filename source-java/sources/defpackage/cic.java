package defpackage;

import java.io.IOException;
import java.io.InputStream;
import java.io.RandomAccessFile;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final class cic extends InputStream {
    public final RandomAccessFile f;
    public long i;
    public boolean j;

    public cic(RandomAccessFile randomAccessFile, long j, boolean z) {
        this.f = randomAccessFile;
        this.i = j;
        this.j = z;
    }

    @Override // java.io.InputStream, java.io.Closeable, java.lang.AutoCloseable
    public final void close() throws IOException {
        this.f.close();
    }

    @Override // java.io.InputStream
    public final int read(byte[] bArr, int i, int i2) throws IOException {
        bArr.getClass();
        if (i2 == 0) {
            return 0;
        }
        long j = this.i;
        if (j <= 0) {
            if (!this.j) {
                return -1;
            }
            this.j = false;
            bArr[i] = 0;
            return 1;
        }
        int i3 = this.f.read(bArr, i, (int) Math.min(i2, j));
        if (i3 > 0) {
            this.i -= (long) i3;
        }
        return i3;
    }

    @Override // java.io.InputStream
    public final int read() {
        byte[] bArr = new byte[1];
        if (read(bArr, 0, 1) <= 0) {
            return -1;
        }
        return bArr[0] & 255;
    }
}
