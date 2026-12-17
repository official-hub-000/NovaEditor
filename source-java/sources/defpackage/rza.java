package defpackage;

import java.io.IOException;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final class rza implements p81 {
    public final f61 b;
    private volatile fm1 closed;

    public rza(f61 f61Var) {
        this.b = f61Var;
    }

    @Override // defpackage.p81
    public final void f(Throwable th) {
        if (this.closed != null) {
            return;
        }
        String message = th.getMessage();
        if (message == null) {
            message = "Channel was cancelled";
        }
        this.closed = new fm1(new IOException(message, th));
    }

    @Override // defpackage.p81
    public final Throwable g() {
        fm1 fm1Var = this.closed;
        if (fm1Var != null) {
            return fm1Var.a();
        }
        return null;
    }

    @Override // defpackage.p81
    public final Object h(int i, a82 a82Var) throws Throwable {
        Throwable thG = g();
        if (thG == null) {
            return Boolean.valueOf(this.b.j >= 1);
        }
        throw thG;
    }

    @Override // defpackage.p81
    public final qza i() throws Throwable {
        Throwable thG = g();
        if (thG == null) {
            return this.b;
        }
        throw thG;
    }

    @Override // defpackage.p81
    public final boolean j() {
        return this.b.s();
    }
}
