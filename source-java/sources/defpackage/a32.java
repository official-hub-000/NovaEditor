package defpackage;

import java.util.List;
import javax.net.ssl.SSLSocket;
import org.conscrypt.Conscrypt;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final class a32 implements oya {
    public static final z22 a = new z22();

    @Override // defpackage.oya
    public final boolean a() {
        boolean z = y22.d;
        return y22.d;
    }

    @Override // defpackage.oya
    public final String b(SSLSocket sSLSocket) {
        if (c(sSLSocket)) {
            return Conscrypt.getApplicationProtocol(sSLSocket);
        }
        return null;
    }

    @Override // defpackage.oya
    public final boolean c(SSLSocket sSLSocket) {
        return Conscrypt.isConscrypt(sSLSocket);
    }

    @Override // defpackage.oya
    public final void d(SSLSocket sSLSocket, String str, List list) {
        list.getClass();
        if (c(sSLSocket)) {
            Conscrypt.setUseSessionTickets(sSLSocket, true);
            wa9 wa9Var = wa9.a;
            Conscrypt.setApplicationProtocols(sSLSocket, (String[]) bs5.l(list).toArray(new String[0]));
        }
    }
}
