package defpackage;

import java.io.IOException;
import java.net.Socket;
import java.util.concurrent.ConcurrentLinkedQueue;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final class xo5 extends n7b {
    public final /* synthetic */ int e;
    public final /* synthetic */ Object f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ xo5(Object obj, String str, int i) {
        super(str, true);
        this.e = i;
        this.f = obj;
    }

    @Override // defpackage.n7b
    public final long a() {
        int i = 0;
        switch (this.e) {
            case 0:
                ap5 ap5Var = (ap5) this.f;
                ap5Var.getClass();
                try {
                    ap5Var.E.h(2, 0, false);
                    break;
                } catch (IOException e) {
                    ap5Var.a(2, 2, e);
                }
                return -1L;
            case 1:
                c74 c74Var = (c74) this.f;
                long jNanoTime = System.nanoTime();
                long j = Long.MIN_VALUE;
                uy9 uy9Var = null;
                int i2 = 0;
                for (uy9 uy9Var2 : (ConcurrentLinkedQueue) c74Var.d) {
                    uy9Var2.getClass();
                    synchronized (uy9Var2) {
                        if (c74Var.b(uy9Var2, jNanoTime) > 0) {
                            i2++;
                        } else {
                            i++;
                            long j2 = jNanoTime - uy9Var2.q;
                            if (j2 > j) {
                                uy9Var = uy9Var2;
                                j = j2;
                            }
                        }
                    }
                }
                long j3 = c74Var.a;
                if (j < j3 && i <= 5) {
                    if (i > 0) {
                        return j3 - j;
                    }
                    if (i2 > 0) {
                        return j3;
                    }
                    return -1L;
                }
                uy9Var.getClass();
                synchronized (uy9Var) {
                    if (!uy9Var.p.isEmpty()) {
                        return 0L;
                    }
                    if (uy9Var.q + j != jNanoTime) {
                        return 0L;
                    }
                    uy9Var.j = true;
                    ((ConcurrentLinkedQueue) c74Var.d).remove(uy9Var);
                    Socket socket = uy9Var.d;
                    socket.getClass();
                    z4c.e(socket);
                    if (!((ConcurrentLinkedQueue) c74Var.d).isEmpty()) {
                        return 0L;
                    }
                    ((s7b) c74Var.b).a();
                    return 0L;
                }
            default:
                ((i95) this.f).b();
                return -1L;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public xo5(c74 c74Var, String str) {
        super(str, true);
        this.e = 1;
        this.f = c74Var;
    }
}
