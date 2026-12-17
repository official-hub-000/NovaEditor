package defpackage;

import java.io.IOException;
import java.net.ConnectException;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final class j22 extends ConnectException {
    public final IOException f;

    public j22(String str, IOException iOException) {
        super(str);
        this.f = iOException;
    }

    @Override // java.lang.Throwable
    public final Throwable getCause() {
        return this.f;
    }
}
