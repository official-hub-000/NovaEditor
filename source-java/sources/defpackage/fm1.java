package defpackage;

import java.io.IOException;
import java.util.concurrent.CancellationException;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final class fm1 {
    public final Throwable a;

    /* JADX WARN: Multi-variable type inference failed */
    public fm1(Throwable th) {
        Throwable iOException;
        if (th == 0) {
            iOException = null;
        } else if (th instanceof CancellationException) {
            if (th instanceof xe2) {
                iOException = ((xe2) th).b();
            } else {
                String message = ((CancellationException) th).getMessage();
                iOException = yh2.c(message == null ? "Channel was cancelled" : message, th);
            }
        } else if ((th instanceof IOException) && (th instanceof xe2)) {
            iOException = ((xe2) th).b();
        } else {
            String message2 = th.getMessage();
            iOException = new IOException(message2 == null ? "Channel was closed" : message2, th);
        }
        this.a = iOException;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final Throwable a() {
        Throwable th = this.a;
        if (th == 0) {
            return null;
        }
        if (th instanceof IOException) {
            return th instanceof xe2 ? ((xe2) th).b() : new IOException(((IOException) th).getMessage(), th);
        }
        if (!(th instanceof xe2)) {
            return yh2.c(th.getMessage(), th);
        }
        Throwable thB = ((xe2) th).b();
        return thB == null ? yh2.c(th.getMessage(), th) : thB;
    }
}
