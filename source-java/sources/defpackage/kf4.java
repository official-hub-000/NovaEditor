package defpackage;

import java.io.File;
import java.io.IOException;
import java.io.RandomAccessFile;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class kf4 implements xv2 {
    public static final jf4 Companion = new jf4();
    public final int a;
    public final int b;
    public final RandomAccessFile c;
    public long d;

    public kf4(File file, int i, int i2) throws IOException {
        file.getClass();
        this.a = i;
        this.b = i2;
        RandomAccessFile randomAccessFile = new RandomAccessFile(file, "rw");
        randomAccessFile.setLength(0L);
        Companion.getClass();
        randomAccessFile.write(jf4.a(i, i2, 0L));
        this.c = randomAccessFile;
    }

    @Override // defpackage.xv2
    public final void a(int i, byte[] bArr) throws IOException {
        this.c.write(bArr, 0, i);
        this.d += (long) i;
    }
}
