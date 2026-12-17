package defpackage;

import android.media.MediaDataSource;
import java.io.IOException;
import java.net.HttpURLConnection;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class kn9 extends MediaDataSource {
    public final p39 f;

    public kn9(p39 p39Var) {
        this.f = p39Var;
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public final void close() {
        p39 p39Var = this.f;
        synchronized (p39Var.i) {
            if (p39Var.j) {
                return;
            }
            p39Var.j = true;
            p39Var.i.notifyAll();
            try {
                p39Var.f.close();
            } catch (Throwable unused) {
            }
            p39Var.e.delete();
            try {
                HttpURLConnection httpURLConnection = p39Var.n;
                if (httpURLConnection != null) {
                    httpURLConnection.disconnect();
                }
            } catch (Throwable unused2) {
            }
        }
    }

    @Override // android.media.MediaDataSource
    public final long getSize() {
        return this.f.c;
    }

    @Override // android.media.MediaDataSource
    public final int readAt(long j, byte[] bArr, int i, int i2) {
        long j2;
        bArr.getClass();
        p39 p39Var = this.f;
        p39Var.getClass();
        long j3 = p39Var.c;
        int i3 = -1;
        if (j < j3) {
            long j4 = 0;
            if (j >= 0) {
                if (i2 <= 0) {
                    return 0;
                }
                long j5 = 1;
                long jMin = Math.min(j3, ((long) i2) + j) - 1;
                int i4 = (int) (j / 262144);
                int i5 = (int) (jMin / 262144);
                synchronized (p39Var.i) {
                    try {
                        long jCurrentTimeMillis = System.currentTimeMillis() + 30000;
                        while (!p39Var.j) {
                            int iNextClearBit = p39Var.h.nextClearBit(i4);
                            if (iNextClearBit > i5) {
                                p39Var.f.seek(j);
                                int i6 = (int) ((jMin - j) + j5);
                                p39Var.f.readFully(bArr, i, i6);
                                return i6;
                            }
                            int i7 = i3;
                            IOException iOException = p39Var.k;
                            if (iOException != null) {
                                throw iOException;
                            }
                            if (iNextClearBit != p39Var.m) {
                                int i8 = p39Var.l;
                                j2 = j4;
                                if (iNextClearBit >= i8 + 8 || i8 > iNextClearBit) {
                                    p39Var.m = iNextClearBit;
                                }
                            } else {
                                j2 = j4;
                            }
                            long jCurrentTimeMillis2 = jCurrentTimeMillis - System.currentTimeMillis();
                            if (jCurrentTimeMillis2 <= j2) {
                                throw new IOException("a prévia não chegou em 30 s");
                            }
                            p39Var.i.wait(Math.min(jCurrentTimeMillis2, 250L));
                            i3 = i7;
                            j4 = j2;
                            j5 = j5;
                        }
                        return i3;
                    } catch (Throwable th) {
                        throw th;
                    }
                }
            }
        }
        return -1;
    }
}
