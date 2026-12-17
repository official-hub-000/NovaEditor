package defpackage;

import java.io.IOException;
import java.net.ProtocolException;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final class bm4 implements xva {
    public final xva f;
    public final long i;
    public boolean j;
    public long k;
    public boolean l;
    public final /* synthetic */ vj1 m;

    public bm4(vj1 vj1Var, xva xvaVar, long j) {
        xvaVar.getClass();
        this.m = vj1Var;
        this.f = xvaVar;
        this.i = j;
    }

    public final void a() {
        this.f.close();
    }

    public final IOException b(IOException iOException) {
        if (this.j) {
            return iOException;
        }
        this.j = true;
        return this.m.a(false, true, iOException);
    }

    public final void c() {
        this.f.flush();
    }

    @Override // defpackage.xva, java.io.Closeable, java.lang.AutoCloseable
    public final void close() throws IOException {
        if (this.l) {
            return;
        }
        this.l = true;
        long j = this.i;
        if (j != -1 && this.k != j) {
            throw new ProtocolException("unexpected end of stream");
        }
        try {
            a();
            b(null);
        } catch (IOException e) {
            throw b(e);
        }
    }

    @Override // defpackage.xva
    public final void d0(long j, e61 e61Var) throws IOException {
        if (this.l) {
            h9.p("closed");
            return;
        }
        long j2 = this.i;
        if (j2 != -1 && this.k + j > j2) {
            StringBuilder sbT = sd7.t("expected ", " bytes but received ", j2);
            sbT.append(this.k + j);
            throw new ProtocolException(sbT.toString());
        }
        try {
            this.f.d0(j, e61Var);
            this.k += j;
        } catch (IOException e) {
            throw b(e);
        }
    }

    @Override // defpackage.xva, java.io.Flushable
    public final void flush() throws IOException {
        try {
            c();
        } catch (IOException e) {
            throw b(e);
        }
    }

    @Override // defpackage.xva
    public final rtb g() {
        return this.f.g();
    }

    public final String toString() {
        return bm4.class.getSimpleName() + '(' + this.f + ')';
    }
}
