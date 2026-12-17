package defpackage;

import java.io.IOException;
import java.io.InputStream;
import java.nio.ByteBuffer;
import java.nio.channels.FileChannel;
import java.nio.channels.SeekableByteChannel;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final class p41 extends InputStream {
    public final long f;
    public ByteBuffer i;
    public long j;
    public final /* synthetic */ int k;
    public final SeekableByteChannel l;

    public p41(long j, long j2, SeekableByteChannel seekableByteChannel, int i) {
        this.k = i;
        long j3 = j + j2;
        this.f = j3;
        if (j3 >= j) {
            this.j = j;
            this.l = seekableByteChannel;
        } else {
            StringBuilder sbT = sd7.t("Invalid length of stream at offset=", ", length=", j);
            sbT.append(j2);
            throw new IllegalArgumentException(sbT.toString());
        }
    }

    public final int a(long j, ByteBuffer byteBuffer) throws IOException {
        int i;
        switch (this.k) {
            case 0:
                synchronized (this.l) {
                    this.l.position(j);
                    i = this.l.read(byteBuffer);
                    break;
                }
                byteBuffer.flip();
                return i;
            default:
                int i2 = ((FileChannel) this.l).read(byteBuffer, j);
                byteBuffer.flip();
                return i2;
        }
    }

    @Override // java.io.InputStream
    public final synchronized int read(byte[] bArr, int i, int i2) {
        long j = this.j;
        long j2 = this.f;
        if (j >= j2) {
            return -1;
        }
        long jMin = Math.min(i2, j2 - j);
        if (jMin <= 0) {
            return 0;
        }
        if (i < 0 || i > bArr.length || jMin > bArr.length - i) {
            throw new IndexOutOfBoundsException("offset or len are out of bounds");
        }
        int iA = a(this.j, ByteBuffer.wrap(bArr, i, (int) jMin));
        if (iA > 0) {
            this.j += (long) iA;
        }
        return iA;
    }

    @Override // java.io.InputStream
    public final synchronized int read() {
        try {
            if (this.j >= this.f) {
                return -1;
            }
            ByteBuffer byteBuffer = this.i;
            if (byteBuffer == null) {
                this.i = ByteBuffer.allocate(1);
            } else {
                byteBuffer.rewind();
            }
            if (a(this.j, this.i) < 1) {
                return -1;
            }
            this.j++;
            return this.i.get() & 255;
        } catch (Throwable th) {
            throw th;
        }
    }
}
