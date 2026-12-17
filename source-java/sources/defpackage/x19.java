package defpackage;

import android.os.ParcelFileDescriptor;
import java.nio.ByteBuffer;
import java.nio.channels.FileChannel;
import java.util.Arrays;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class x19 implements AutoCloseable {
    public final long f;
    public final /* synthetic */ ParcelFileDescriptor i;
    public final /* synthetic */ FileChannel j;

    public x19(ParcelFileDescriptor parcelFileDescriptor, FileChannel fileChannel) {
        Object x8aVar;
        this.i = parcelFileDescriptor;
        this.j = fileChannel;
        try {
            x8aVar = Long.valueOf(fileChannel.size());
        } catch (Throwable th) {
            x8aVar = new x8a(th);
        }
        this.f = ((Number) (x8aVar instanceof x8a ? Long.valueOf(parcelFileDescriptor.getStatSize()) : x8aVar)).longValue();
    }

    public final byte[] a(long j, int i) {
        int i2;
        long j2 = this.f;
        if (j >= j2 || i <= 0) {
            return new byte[0];
        }
        ByteBuffer byteBufferAllocate = ByteBuffer.allocate((int) Math.min(i, j2 - j));
        while (byteBufferAllocate.hasRemaining() && (i2 = this.j.read(byteBufferAllocate, j)) > 0) {
            j += (long) i2;
        }
        byte[] bArrArray = byteBufferAllocate.array();
        bArrArray.getClass();
        return Arrays.copyOf(bArrArray, byteBufferAllocate.position());
    }

    @Override // java.lang.AutoCloseable
    public final void close() {
        try {
            this.j.close();
        } catch (Throwable unused) {
        }
        try {
            this.i.close();
        } catch (Throwable unused2) {
        }
    }
}
