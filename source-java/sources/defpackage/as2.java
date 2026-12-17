package defpackage;

import java.io.IOException;
import java.util.zip.Deflater;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final class as2 implements xva {
    public final /* synthetic */ int f = 0;
    public boolean i;
    public final Object j;
    public final Object k;

    public as2(oo5 oo5Var) {
        this.k = oo5Var;
        this.j = new r65(((r61) oo5Var.e).g());
    }

    public void a(boolean z) throws IOException {
        nma nmaVarL;
        int iDeflate;
        Deflater deflater = (Deflater) this.k;
        my9 my9Var = (my9) this.j;
        e61 e61Var = my9Var.i;
        while (true) {
            nmaVarL = e61Var.l(1);
            byte[] bArr = nmaVarL.a;
            int i = nmaVarL.c;
            if (z) {
                try {
                    iDeflate = deflater.deflate(bArr, i, 8192 - i, 2);
                } catch (NullPointerException e) {
                    throw new IOException("Deflater already closed", e);
                }
            } else {
                iDeflate = deflater.deflate(bArr, i, 8192 - i);
            }
            if (iDeflate > 0) {
                nmaVarL.c += iDeflate;
                e61Var.i += (long) iDeflate;
                my9Var.a();
            } else if (deflater.needsInput()) {
                break;
            }
        }
        if (nmaVarL.b == nmaVarL.c) {
            e61Var.f = nmaVarL.a();
            qma.a(nmaVarL);
        }
    }

    @Override // defpackage.xva, java.io.Closeable, java.lang.AutoCloseable
    public final void close() throws Throwable {
        int i = this.f;
        Object obj = this.j;
        Object obj2 = this.k;
        switch (i) {
            case 0:
                Deflater deflater = (Deflater) obj2;
                if (this.i) {
                    return;
                }
                deflater.finish();
                a(false);
                th = null;
                try {
                    deflater.end();
                    break;
                } catch (Throwable th) {
                    if (th == null) {
                        th = th;
                    }
                }
                try {
                    ((my9) obj).close();
                    break;
                } catch (Throwable th2) {
                    if (th == null) {
                        th = th2;
                    }
                }
                this.i = true;
                if (th != null) {
                    throw th;
                }
                return;
            default:
                oo5 oo5Var = (oo5) obj2;
                if (this.i) {
                    return;
                }
                this.i = true;
                r65 r65Var = (r65) obj;
                rtb rtbVar = r65Var.e;
                r65Var.e = rtb.d;
                rtbVar.a();
                rtbVar.b();
                oo5Var.a = 3;
                return;
        }
    }

    @Override // defpackage.xva
    public final void d0(long j, e61 e61Var) throws IOException {
        int i = this.f;
        Object obj = this.k;
        switch (i) {
            case 0:
                e.r(e61Var.i, 0L, j);
                long j2 = j;
                while (j2 > 0) {
                    nma nmaVar = e61Var.f;
                    nmaVar.getClass();
                    int iMin = (int) Math.min(j2, nmaVar.c - nmaVar.b);
                    ((Deflater) obj).setInput(nmaVar.a, nmaVar.b, iMin);
                    a(false);
                    long j3 = iMin;
                    e61Var.i -= j3;
                    int i2 = nmaVar.b + iMin;
                    nmaVar.b = i2;
                    if (i2 == nmaVar.c) {
                        e61Var.f = nmaVar.a();
                        qma.a(nmaVar);
                    }
                    j2 -= j3;
                }
                break;
            default:
                if (!this.i) {
                    z4c.c(e61Var.i, 0L, j);
                    ((r61) ((oo5) obj).e).d0(j, e61Var);
                } else {
                    h9.p("closed");
                }
                break;
        }
    }

    @Override // defpackage.xva, java.io.Flushable
    public final void flush() throws IOException {
        switch (this.f) {
            case 0:
                a(true);
                ((my9) this.j).flush();
                break;
            default:
                if (!this.i) {
                    ((r61) ((oo5) this.k).e).flush();
                    break;
                }
                break;
        }
    }

    @Override // defpackage.xva
    public final rtb g() {
        switch (this.f) {
            case 0:
                return ((my9) this.j).f.g();
            default:
                return (r65) this.j;
        }
    }

    public String toString() {
        switch (this.f) {
            case 0:
                return "DeflaterSink(" + ((my9) this.j) + ')';
            default:
                return super.toString();
        }
    }

    public as2(e61 e61Var, Deflater deflater) {
        this.j = new my9(e61Var);
        this.k = deflater;
    }
}
