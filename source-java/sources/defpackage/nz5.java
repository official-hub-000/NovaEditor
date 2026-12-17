package defpackage;

import java.io.EOFException;
import java.io.IOException;
import java.util.zip.DataFormatException;
import java.util.zip.Inflater;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final class nz5 implements pza {
    public final ny9 f;
    public final Inflater i;
    public int j;
    public boolean k;

    public nz5(ny9 ny9Var, Inflater inflater) {
        this.f = ny9Var;
        this.i = inflater;
    }

    @Override // defpackage.pza
    public final long X(long j, e61 e61Var) throws IOException {
        e61Var.getClass();
        do {
            long jA = a(8192L, e61Var);
            if (jA > 0) {
                return jA;
            }
            Inflater inflater = this.i;
            if (inflater.finished() || inflater.needsDictionary()) {
                return -1L;
            }
        } while (!this.f.s());
        throw new EOFException("source exhausted prematurely");
    }

    public final long a(long j, e61 e61Var) throws IOException {
        Inflater inflater = this.i;
        e61Var.getClass();
        if (j < 0) {
            h9.e(sd7.f(j, "byteCount < 0: "));
            return 0L;
        }
        if (this.k) {
            h9.p("closed");
            return 0L;
        }
        if (j != 0) {
            try {
                nma nmaVarL = e61Var.l(1);
                int iMin = (int) Math.min(j, 8192 - nmaVarL.c);
                boolean zNeedsInput = inflater.needsInput();
                ny9 ny9Var = this.f;
                if (zNeedsInput && !ny9Var.s()) {
                    nma nmaVar = ny9Var.i.f;
                    nmaVar.getClass();
                    int i = nmaVar.c;
                    int i2 = nmaVar.b;
                    int i3 = i - i2;
                    this.j = i3;
                    inflater.setInput(nmaVar.a, i2, i3);
                }
                int iInflate = inflater.inflate(nmaVarL.a, nmaVarL.c, iMin);
                int i4 = this.j;
                if (i4 != 0) {
                    int remaining = i4 - inflater.getRemaining();
                    this.j -= remaining;
                    ny9Var.skip(remaining);
                }
                if (iInflate > 0) {
                    nmaVarL.c += iInflate;
                    long j2 = iInflate;
                    e61Var.i += j2;
                    return j2;
                }
                if (nmaVarL.b == nmaVarL.c) {
                    e61Var.f = nmaVarL.a();
                    qma.a(nmaVarL);
                }
            } catch (DataFormatException e) {
                throw new IOException(e);
            }
        }
        return 0L;
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public final void close() throws IOException {
        if (this.k) {
            return;
        }
        this.i.end();
        this.k = true;
        this.f.close();
    }

    @Override // defpackage.pza
    public final rtb g() {
        return this.f.f.g();
    }
}
