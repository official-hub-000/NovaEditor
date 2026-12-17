package defpackage;

import java.net.SocketTimeoutException;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final class gp5 extends ai0 {
    public final /* synthetic */ hp5 m;

    public gp5(hp5 hp5Var) {
        this.m = hp5Var;
    }

    @Override // defpackage.ai0
    public final void k() {
        this.m.e(9);
        ap5 ap5Var = this.m.b;
        synchronized (ap5Var) {
            long j = ap5Var.v;
            long j2 = ap5Var.u;
            if (j < j2) {
                return;
            }
            ap5Var.u = j2 + 1;
            ap5Var.w = System.nanoTime() + 1000000000;
            ap5Var.o.c(new xo5(ap5Var, o5b.v(ap5Var.j, " ping", new StringBuilder()), 0), 0L);
        }
    }

    public final void l() {
        if (j()) {
            throw new SocketTimeoutException("timeout");
        }
    }
}
