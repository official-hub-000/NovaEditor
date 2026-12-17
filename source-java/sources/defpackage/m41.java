package defpackage;

import com.fasterxml.jackson.annotation.JsonProperty;
import java.util.List;
import javax.net.ssl.SSLSocket;
import org.bouncycastle.jsse.BCSSLParameters;
import org.bouncycastle.jsse.BCSSLSocket;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final class m41 implements oya {
    public static final l41 a = new l41();

    @Override // defpackage.oya
    public final boolean a() {
        boolean z = k41.d;
        return k41.d;
    }

    @Override // defpackage.oya
    public final String b(SSLSocket sSLSocket) {
        String applicationProtocol = ((BCSSLSocket) sSLSocket).getApplicationProtocol();
        if (applicationProtocol == null ? true : applicationProtocol.equals(JsonProperty.USE_DEFAULT_NAME)) {
            return null;
        }
        return applicationProtocol;
    }

    @Override // defpackage.oya
    public final boolean c(SSLSocket sSLSocket) {
        return false;
    }

    @Override // defpackage.oya
    public final void d(SSLSocket sSLSocket, String str, List list) {
        list.getClass();
        if (c(sSLSocket)) {
            BCSSLSocket bCSSLSocket = (BCSSLSocket) sSLSocket;
            BCSSLParameters parameters = bCSSLSocket.getParameters();
            wa9 wa9Var = wa9.a;
            parameters.setApplicationProtocols((String[]) bs5.l(list).toArray(new String[0]));
            bCSSLSocket.setParameters(parameters);
        }
    }
}
