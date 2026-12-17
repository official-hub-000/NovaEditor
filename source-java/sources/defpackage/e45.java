package defpackage;

import com.novaeditor.effects.LeitorDeAex;
import java.nio.ByteBuffer;
import java.nio.channels.FileChannel;
import java.util.Arrays;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final class e45 implements LeitorDeAex.Fonte {
    public final FileChannel a;
    public final long b;

    public e45(FileChannel fileChannel) {
        this.a = fileChannel;
        this.b = fileChannel.size();
    }

    @Override // com.novaeditor.effects.LeitorDeAex.Fonte
    public final long getTamanho() {
        return this.b;
    }

    @Override // com.novaeditor.effects.LeitorDeAex.Fonte
    public final byte[] ler(long j, int i) {
        int i2;
        if (j >= 0) {
            long j2 = this.b;
            if (j < j2 && i > 0) {
                ByteBuffer byteBufferAllocate = ByteBuffer.allocate((int) Math.min(i, j2 - j));
                while (byteBufferAllocate.hasRemaining() && (i2 = this.a.read(byteBufferAllocate, j)) > 0) {
                    j += (long) i2;
                }
                byte[] bArrArray = byteBufferAllocate.array();
                bArrArray.getClass();
                return Arrays.copyOf(bArrArray, byteBufferAllocate.position());
            }
        }
        return new byte[0];
    }
}
