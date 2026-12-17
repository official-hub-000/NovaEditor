package defpackage;

import java.io.File;
import java.io.IOException;
import java.io.RandomAccessFile;
import java.nio.ByteBuffer;
import java.nio.ByteOrder;
import java.util.Arrays;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final class vr6 implements tq6, AutoCloseable {
    public final int f;
    public final int i;
    public final long j;
    public final long k;
    public final RandomAccessFile l;
    public final long m;
    public byte[] n;

    public vr6(File file, int i, int i2, long j, long j2) {
        file.getClass();
        this.f = i;
        this.i = i2;
        this.j = j;
        this.k = j2;
        RandomAccessFile randomAccessFile = new RandomAccessFile(file, "r");
        this.l = randomAccessFile;
        this.m = randomAccessFile.length() / (((long) i) * 2);
        this.n = new byte[0];
    }

    @Override // defpackage.tq6
    public final int a() {
        return this.f;
    }

    @Override // defpackage.tq6
    public final int b() {
        return this.i;
    }

    @Override // defpackage.tq6
    public final void c(long j, float[] fArr, int i) throws IOException {
        fArr.getClass();
        int i2 = this.f;
        Arrays.fill(fArr, 0, i * i2, 0.0f);
        long jMax = Math.max(j, 0L);
        long j2 = this.m;
        long j3 = this.j;
        long jMin = Math.min(((long) i) + j, Math.min(this.k, j2 - j3));
        if (jMin <= jMax) {
            return;
        }
        int i3 = (int) (jMin - jMax);
        int i4 = i3 * i2 * 2;
        if (this.n.length < i4) {
            this.n = new byte[i4];
        }
        RandomAccessFile randomAccessFile = this.l;
        randomAccessFile.seek((j3 + jMax) * ((long) i2) * 2);
        randomAccessFile.readFully(this.n, 0, i4);
        ByteBuffer byteBufferOrder = ByteBuffer.wrap(this.n, 0, i4).order(ByteOrder.LITTLE_ENDIAN);
        int i5 = (int) ((jMax - j) * ((long) i2));
        int i6 = i3 * i2;
        for (int i7 = 0; i7 < i6; i7++) {
            fArr[i5 + i7] = byteBufferOrder.getShort() / 32768.0f;
        }
    }

    @Override // java.lang.AutoCloseable
    public final void close() throws IOException {
        this.l.close();
    }

    @Override // defpackage.tq6
    public final long q() {
        return this.k;
    }
}
