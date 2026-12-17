package defpackage;

import java.io.File;
import java.io.IOException;
import java.io.RandomAccessFile;
import java.nio.ByteBuffer;
import java.nio.ByteOrder;
import java.util.Arrays;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final class ur6 implements tq6, AutoCloseable {
    public final RandomAccessFile f;
    public final long i;
    public byte[] j;

    public ur6(File file) {
        RandomAccessFile randomAccessFile = new RandomAccessFile(file, "r");
        this.f = randomAccessFile;
        this.i = randomAccessFile.length() / 8;
        this.j = new byte[0];
    }

    @Override // defpackage.tq6
    public final int a() {
        return 2;
    }

    @Override // defpackage.tq6
    public final int b() {
        return 44100;
    }

    @Override // defpackage.tq6
    public final void c(long j, float[] fArr, int i) throws IOException {
        fArr.getClass();
        Arrays.fill(fArr, 0, i * 2, 0.0f);
        long jMax = Math.max(j, 0L);
        long jMin = Math.min(((long) i) + j, this.i);
        if (jMin <= jMax) {
            return;
        }
        int i2 = (int) (jMin - jMax);
        int i3 = i2 * 2;
        int i4 = i2 * 8;
        if (this.j.length < i4) {
            this.j = new byte[i4];
        }
        RandomAccessFile randomAccessFile = this.f;
        randomAccessFile.seek(8 * jMax);
        randomAccessFile.readFully(this.j, 0, i4);
        ByteBuffer.wrap(this.j, 0, i4).order(ByteOrder.LITTLE_ENDIAN).asFloatBuffer().get(fArr, (int) ((jMax - j) * 2), i3);
    }

    @Override // java.lang.AutoCloseable
    public final void close() throws IOException {
        this.f.close();
    }

    @Override // defpackage.tq6
    public final long q() {
        return this.i;
    }
}
