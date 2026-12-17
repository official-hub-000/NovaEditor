package defpackage;

import java.io.IOException;
import java.io.InputStream;
import java.nio.ByteBuffer;
import java.nio.channels.SeekableByteChannel;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final class q41 extends InputStream {
    public final ByteBuffer f;
    public final SeekableByteChannel i;
    public long j;

    public q41(SeekableByteChannel seekableByteChannel, long j) {
        this.i = seekableByteChannel;
        this.j = j;
        this.f = ByteBuffer.allocate((j >= 8192 || j <= 0) ? 8192 : (int) j);
    }

    @Override // java.io.InputStream
    public final int read(byte[] bArr, int i, int i2) throws IOException {
        int i3;
        if (i2 == 0) {
            return 0;
        }
        long j = this.j;
        if (j <= 0) {
            return -1;
        }
        if (i2 > j) {
            i2 = (int) j;
        }
        ByteBuffer byteBufferAllocate = this.f;
        int iCapacity = byteBufferAllocate.capacity();
        SeekableByteChannel seekableByteChannel = this.i;
        if (i2 <= iCapacity) {
            byteBufferAllocate.rewind().limit(i2);
            i3 = seekableByteChannel.read(byteBufferAllocate);
            byteBufferAllocate.flip();
        } else {
            byteBufferAllocate = ByteBuffer.allocate(i2);
            i3 = seekableByteChannel.read(byteBufferAllocate);
            byteBufferAllocate.flip();
        }
        if (i3 >= 0) {
            byteBufferAllocate.get(bArr, i, i3);
            this.j -= (long) i3;
        }
        return i3;
    }

    @Override // java.io.InputStream, java.io.Closeable, java.lang.AutoCloseable
    public final void close() {
    }

    @Override // java.io.InputStream
    public final int read() throws IOException {
        long j = this.j;
        if (j <= 0) {
            return -1;
        }
        this.j = j - 1;
        ByteBuffer byteBuffer = this.f;
        byteBuffer.rewind().limit(1);
        int i = this.i.read(byteBuffer);
        byteBuffer.flip();
        return i < 0 ? i : byteBuffer.get() & 255;
    }
}
