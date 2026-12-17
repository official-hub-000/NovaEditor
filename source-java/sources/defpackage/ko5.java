package defpackage;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final class ko5 implements xva {
    public final r65 f;
    public boolean i;
    public final /* synthetic */ oo5 j;

    public ko5(oo5 oo5Var) {
        this.j = oo5Var;
        this.f = new r65(((r61) oo5Var.e).g());
    }

    @Override // defpackage.xva, java.io.Closeable, java.lang.AutoCloseable
    public final synchronized void close() {
        if (this.i) {
            return;
        }
        this.i = true;
        ((r61) this.j.e).J("0\r\n\r\n");
        r65 r65Var = this.f;
        rtb rtbVar = r65Var.e;
        r65Var.e = rtb.d;
        rtbVar.a();
        rtbVar.b();
        this.j.a = 3;
    }

    @Override // defpackage.xva
    public final void d0(long j, e61 e61Var) {
        r61 r61Var = (r61) this.j.e;
        if (this.i) {
            h9.p("closed");
        } else {
            if (j == 0) {
                return;
            }
            r61Var.O(j);
            r61Var.J("\r\n");
            r61Var.d0(j, e61Var);
            r61Var.J("\r\n");
        }
    }

    @Override // defpackage.xva, java.io.Flushable
    public final synchronized void flush() {
        if (this.i) {
            return;
        }
        ((r61) this.j.e).flush();
    }

    @Override // defpackage.xva
    public final rtb g() {
        return this.f;
    }
}
