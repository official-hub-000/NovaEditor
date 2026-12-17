package defpackage;

import java.io.IOException;
import java.net.SocketTimeoutException;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final class yo5 extends n7b {
    public final /* synthetic */ int e;
    public final /* synthetic */ long f;
    public final /* synthetic */ Object g;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ yo5(int i, long j, Object obj, String str) {
        super(str, true);
        this.e = i;
        this.g = obj;
        this.f = j;
    }

    @Override // defpackage.n7b
    public final long a() {
        ap5 ap5Var;
        boolean z;
        ycc yccVar;
        switch (this.e) {
            case 0:
                synchronized (((ap5) this.g)) {
                    ap5Var = (ap5) this.g;
                    long j = ap5Var.t;
                    long j2 = ap5Var.s;
                    if (j < j2) {
                        z = true;
                    } else {
                        ap5Var.s = j2 + 1;
                        z = false;
                    }
                }
                if (z) {
                    ap5Var.a(2, 2, null);
                    return -1L;
                }
                try {
                    ap5Var.E.h(1, 0, false);
                    break;
                } catch (IOException e) {
                    ap5Var.a(2, 2, e);
                }
                return this.f;
            default:
                az9 az9Var = (az9) this.g;
                synchronized (az9Var) {
                    try {
                        if (!az9Var.t && (yccVar = az9Var.j) != null) {
                            int i = az9Var.v ? az9Var.u : -1;
                            az9Var.u++;
                            az9Var.v = true;
                            if (i != -1) {
                                StringBuilder sb = new StringBuilder("sent ping but didn't receive pong within ");
                                sb.append(az9Var.c);
                                sb.append("ms (after ");
                                az9Var.c(new SocketTimeoutException(o5b.u(" successful ping/pongs)", i - 1, sb)), null);
                            } else {
                                try {
                                    y81 y81Var = y81.k;
                                    y81Var.getClass();
                                    yccVar.a(9, y81Var);
                                } catch (IOException e2) {
                                    az9Var.c(e2, null);
                                }
                            }
                            break;
                        }
                    } catch (Throwable th) {
                        throw th;
                    }
                }
                return this.f;
        }
    }
}
