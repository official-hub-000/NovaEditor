package defpackage;

import java.io.IOException;
import java.net.ProtocolException;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final class cm4 implements pza {
    public final pza f;
    public final long i;
    public long j;
    public boolean k;
    public boolean l;
    public boolean m;
    public final /* synthetic */ vj1 n;

    public cm4(vj1 vj1Var, pza pzaVar, long j) {
        pzaVar.getClass();
        this.n = vj1Var;
        this.f = pzaVar;
        this.i = j;
        this.k = true;
        if (j == 0) {
            b(null);
        }
    }

    @Override // defpackage.pza
    public final long X(long j, e61 e61Var) throws IOException {
        e61Var.getClass();
        if (this.m) {
            h9.p("closed");
            return 0L;
        }
        try {
            long jX = this.f.X(8192L, e61Var);
            if (this.k) {
                this.k = false;
            }
            if (jX == -1) {
                b(null);
                return -1L;
            }
            long j2 = this.j + jX;
            long j3 = this.i;
            if (j3 == -1 || j2 <= j3) {
                this.j = j2;
                if (j2 == j3) {
                    b(null);
                }
                return jX;
            }
            throw new ProtocolException("expected " + j3 + " bytes but received " + j2);
        } catch (IOException e) {
            throw b(e);
        }
    }

    public final void a() throws IOException {
        this.f.close();
    }

    public final IOException b(IOException iOException) {
        if (this.l) {
            return iOException;
        }
        this.l = true;
        if (iOException == null && this.k) {
            this.k = false;
        }
        return this.n.a(true, false, iOException);
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public final void close() throws IOException {
        if (this.m) {
            return;
        }
        this.m = true;
        try {
            a();
            b(null);
        } catch (IOException e) {
            throw b(e);
        }
    }

    @Override // defpackage.pza
    public final rtb g() {
        return this.f.g();
    }

    public final String toString() {
        return cm4.class.getSimpleName() + '(' + this.f + ')';
    }
}
