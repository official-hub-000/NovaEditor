package defpackage;

import com.fasterxml.jackson.annotation.JsonProperty;
import com.novaeditor.model.element3d.MundoDoElement;
import com.novaeditor.model.element3d.ParametrosDaCamada;
import com.novaeditor.model.element3d.Tags;
import java.io.IOException;
import java.net.ConnectException;
import java.net.SocketTimeoutException;
import java.net.UnknownHostException;
import java.net.UnknownServiceException;
import java.util.LinkedHashMap;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;
import javax.net.ssl.SSLException;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final class m0a {
    public static final k0a Companion = new k0a();
    public static final Map d = aa7.E0(new uq8(200, "OK"), new uq8(201, "Created"), new uq8(Integer.valueOf(ParametrosDaCamada.POSICAO_DO_GRUPO_1), "Accepted"), new uq8(Integer.valueOf(MundoDoElement.ANCORA), "No Content"), new uq8(206, "Partial Content"), new uq8(301, "Moved Permanently"), new uq8(302, "Found"), new uq8(303, "See Other"), new uq8(304, "Not Modified"), new uq8(307, "Temporary Redirect"), new uq8(308, "Permanent Redirect"), new uq8(400, "Bad Request"), new uq8(Integer.valueOf(Tags.SUB_MATERIAL), "Unauthorized"), new uq8(403, "Forbidden"), new uq8(404, "Not Found"), new uq8(405, "Method Not Allowed"), new uq8(409, "Conflict"), new uq8(410, "Gone"), new uq8(413, "Payload Too Large"), new uq8(415, "Unsupported Media Type"), new uq8(422, "Unprocessable Entity"), new uq8(429, "Too Many Requests"), new uq8(500, "Internal Server Error"), new uq8(Integer.valueOf(Tags.MATERIAL_NOME), "Not Implemented"), new uq8(502, "Bad Gateway"), new uq8(Integer.valueOf(Tags.MATERIAL_TIPO), "Service Unavailable"), new uq8(504, "Gateway Timeout"));
    public final sd9 a;
    public final ConcurrentHashMap b = new ConcurrentHashMap();
    public final x5b c = new x5b(new iu9(this, 2));

    public m0a(sd9 sd9Var) {
        this.a = sd9Var;
    }

    public static final void a(m0a m0aVar, int i, String str, String str2) {
        sd9 sd9Var = m0aVar.a;
        String string = ua6.c(str).toString();
        String string2 = ua6.c(str2).toString();
        StringBuilder sbQ = e21.q(i, "window.__novaCepHttp(", ", ", string, ", ");
        sbQ.append(string2);
        sbQ.append(")");
        sd9Var.invoke(sbQ.toString());
    }

    public static String b(IOException iOException, String str, boolean z) {
        uq8 uq8Var;
        if (iOException instanceof l0a) {
            String message = iOException.getMessage();
            if (message == null) {
                message = JsonProperty.USE_DEFAULT_NAME;
            }
            uq8Var = new uq8("EACCES", message);
        } else if (iOException instanceof UnknownHostException) {
            uq8Var = new uq8("ENOTFOUND", sd7.k("getaddrinfo ENOTFOUND ", str));
        } else if (iOException instanceof ConnectException) {
            uq8Var = new uq8("ECONNREFUSED", sd7.k("connect ECONNREFUSED ", str));
        } else if (iOException instanceof SocketTimeoutException) {
            uq8Var = new uq8("ETIMEDOUT", sd7.k("connect ETIMEDOUT ", str));
        } else if (iOException instanceof UnknownServiceException) {
            uq8Var = new uq8("ERR_CLEARTEXT_NOT_PERMITTED", "plain http:// is not allowed in the Nova Editor (Android): use https://");
        } else if (iOException instanceof SSLException) {
            String message2 = iOException.getMessage();
            if (message2 == null) {
                message2 = "TLS error";
            }
            uq8Var = new uq8("ERR_TLS_CERT_ALTNAME_INVALID", message2);
        } else {
            String str2 = z ? "ECONNRESET" : "EIO";
            String message3 = iOException.getMessage();
            if (message3 == null) {
                message3 = iOException.getClass().getSimpleName();
            }
            uq8Var = new uq8(str2, message3);
        }
        String str3 = (String) uq8Var.f;
        String str4 = (String) uq8Var.i;
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        return new rb6(linkedHashMap).toString();
    }
}
