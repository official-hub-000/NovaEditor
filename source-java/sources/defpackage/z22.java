package defpackage;

import javax.net.ssl.SSLSocket;
import org.conscrypt.Conscrypt;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final class z22 implements tr2 {
    @Override // defpackage.tr2
    public final boolean c(SSLSocket sSLSocket) {
        return y22.d && Conscrypt.isConscrypt(sSLSocket);
    }

    @Override // defpackage.tr2
    public final oya f(SSLSocket sSLSocket) {
        return new a32();
    }
}
