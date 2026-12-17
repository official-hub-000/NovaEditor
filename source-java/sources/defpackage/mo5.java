package defpackage;

import java.io.IOException;
import java.net.ProtocolException;
import java.util.concurrent.TimeUnit;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final class mo5 extends jo5 {
    public long k;
    public final /* synthetic */ oo5 l;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public mo5(oo5 oo5Var, long j) {
        super(oo5Var);
        this.l = oo5Var;
        this.k = j;
        if (j == 0) {
            a();
        }
    }

    @Override // defpackage.jo5, defpackage.pza
    public final long X(long j, e61 e61Var) throws IOException {
        e61Var.getClass();
        if (this.i) {
            h9.p("closed");
            return 0L;
        }
        long j2 = this.k;
        if (j2 == 0) {
            return -1L;
        }
        long jX = super.X(Math.min(j2, 8192L), e61Var);
        if (jX == -1) {
            ((uy9) this.l.c).k();
            ProtocolException protocolException = new ProtocolException("unexpected end of stream");
            a();
            throw protocolException;
        }
        long j3 = this.k - jX;
        this.k = j3;
        if (j3 == 0) {
            a();
        }
        return jX;
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public final void close() {
        boolean zT;
        if (this.i) {
            return;
        }
        if (this.k != 0) {
            byte[] bArr = z4c.a;
            TimeUnit.MILLISECONDS.getClass();
            try {
                zT = z4c.t(this, 100);
            } catch (IOException unused) {
                zT = false;
            }
            if (!zT) {
                ((uy9) this.l.c).k();
                a();
            }
        }
        this.i = true;
    }
}
