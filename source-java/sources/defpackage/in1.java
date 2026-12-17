package defpackage;

import java.io.FilterInputStream;
import java.util.zip.Inflater;
import java.util.zip.InflaterInputStream;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final class in1 extends FilterInputStream {
    public final Inflater f;

    public in1(InflaterInputStream inflaterInputStream, Inflater inflater) {
        super(inflaterInputStream);
        this.f = inflater;
    }

    @Override // java.io.FilterInputStream, java.io.InputStream, java.io.Closeable, java.lang.AutoCloseable
    public final void close() {
        Inflater inflater = this.f;
        try {
            super.close();
        } finally {
            inflater.end();
        }
    }
}
