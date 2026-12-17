package defpackage;

import java.io.IOException;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final class no5 extends jo5 {
    public boolean k;

    @Override // defpackage.jo5, defpackage.pza
    public final long X(long j, e61 e61Var) throws IOException {
        e61Var.getClass();
        if (this.i) {
            h9.p("closed");
            return 0L;
        }
        if (this.k) {
            return -1L;
        }
        long jX = super.X(8192L, e61Var);
        if (jX != -1) {
            return jX;
        }
        this.k = true;
        a();
        return -1L;
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public final void close() {
        if (this.i) {
            return;
        }
        if (!this.k) {
            a();
        }
        this.i = true;
    }
}
