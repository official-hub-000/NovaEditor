package defpackage;

import java.io.IOException;
import java.net.SocketTimeoutException;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public abstract class zr5 {
    public static final f57 a = h57.c("io.ktor.client.plugins.HttpTimeout");
    public static final tl1 b;

    static {
        yr5 yr5Var = yr5.o;
        pq5 pq5Var = new pq5(3);
        yr5Var.getClass();
        b = new tl1(yr5Var, pq5Var, "HttpTimeout");
    }

    public static final SocketTimeoutException a(cr5 cr5Var, IOException iOException) {
        Object obj;
        cr5Var.getClass();
        StringBuilder sb = new StringBuilder("Socket timeout has expired [url=");
        sb.append(cr5Var.a);
        sb.append(", socket_timeout=");
        xr5 xr5Var = (xr5) cr5Var.a();
        if (xr5Var == null || (obj = xr5Var.c) == null) {
            obj = "unknown";
        }
        sb.append(obj);
        sb.append("] ms");
        SocketTimeoutException socketTimeoutException = new SocketTimeoutException(sb.toString());
        socketTimeoutException.initCause(iOException);
        return socketTimeoutException;
    }
}
