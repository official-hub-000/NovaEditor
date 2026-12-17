package defpackage;

import com.fasterxml.jackson.annotation.JsonProperty;
import java.io.IOException;
import java.util.Collections;
import java.util.LinkedHashMap;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public abstract class io5 {
    public static final ul5[] a;
    public static final Map b;

    static {
        ul5 ul5Var = new ul5(ul5.i, JsonProperty.USE_DEFAULT_NAME);
        y81 y81Var = ul5.f;
        ul5 ul5Var2 = new ul5(y81Var, "GET");
        ul5 ul5Var3 = new ul5(y81Var, "POST");
        y81 y81Var2 = ul5.g;
        ul5 ul5Var4 = new ul5(y81Var2, "/");
        ul5 ul5Var5 = new ul5(y81Var2, "/index.html");
        y81 y81Var3 = ul5.h;
        ul5 ul5Var6 = new ul5(y81Var3, "http");
        ul5 ul5Var7 = new ul5(y81Var3, "https");
        y81 y81Var4 = ul5.e;
        ul5[] ul5VarArr = {ul5Var, ul5Var2, ul5Var3, ul5Var4, ul5Var5, ul5Var6, ul5Var7, new ul5(y81Var4, "200"), new ul5(y81Var4, "204"), new ul5(y81Var4, "206"), new ul5(y81Var4, "304"), new ul5(y81Var4, "400"), new ul5(y81Var4, "404"), new ul5(y81Var4, "500"), new ul5("accept-charset", JsonProperty.USE_DEFAULT_NAME), new ul5("accept-encoding", "gzip, deflate"), new ul5("accept-language", JsonProperty.USE_DEFAULT_NAME), new ul5("accept-ranges", JsonProperty.USE_DEFAULT_NAME), new ul5("accept", JsonProperty.USE_DEFAULT_NAME), new ul5("access-control-allow-origin", JsonProperty.USE_DEFAULT_NAME), new ul5("age", JsonProperty.USE_DEFAULT_NAME), new ul5("allow", JsonProperty.USE_DEFAULT_NAME), new ul5("authorization", JsonProperty.USE_DEFAULT_NAME), new ul5("cache-control", JsonProperty.USE_DEFAULT_NAME), new ul5("content-disposition", JsonProperty.USE_DEFAULT_NAME), new ul5("content-encoding", JsonProperty.USE_DEFAULT_NAME), new ul5("content-language", JsonProperty.USE_DEFAULT_NAME), new ul5("content-length", JsonProperty.USE_DEFAULT_NAME), new ul5("content-location", JsonProperty.USE_DEFAULT_NAME), new ul5("content-range", JsonProperty.USE_DEFAULT_NAME), new ul5("content-type", JsonProperty.USE_DEFAULT_NAME), new ul5("cookie", JsonProperty.USE_DEFAULT_NAME), new ul5("date", JsonProperty.USE_DEFAULT_NAME), new ul5("etag", JsonProperty.USE_DEFAULT_NAME), new ul5("expect", JsonProperty.USE_DEFAULT_NAME), new ul5("expires", JsonProperty.USE_DEFAULT_NAME), new ul5("from", JsonProperty.USE_DEFAULT_NAME), new ul5("host", JsonProperty.USE_DEFAULT_NAME), new ul5("if-match", JsonProperty.USE_DEFAULT_NAME), new ul5("if-modified-since", JsonProperty.USE_DEFAULT_NAME), new ul5("if-none-match", JsonProperty.USE_DEFAULT_NAME), new ul5("if-range", JsonProperty.USE_DEFAULT_NAME), new ul5("if-unmodified-since", JsonProperty.USE_DEFAULT_NAME), new ul5("last-modified", JsonProperty.USE_DEFAULT_NAME), new ul5("link", JsonProperty.USE_DEFAULT_NAME), new ul5("location", JsonProperty.USE_DEFAULT_NAME), new ul5("max-forwards", JsonProperty.USE_DEFAULT_NAME), new ul5("proxy-authenticate", JsonProperty.USE_DEFAULT_NAME), new ul5("proxy-authorization", JsonProperty.USE_DEFAULT_NAME), new ul5("range", JsonProperty.USE_DEFAULT_NAME), new ul5("referer", JsonProperty.USE_DEFAULT_NAME), new ul5("refresh", JsonProperty.USE_DEFAULT_NAME), new ul5("retry-after", JsonProperty.USE_DEFAULT_NAME), new ul5("server", JsonProperty.USE_DEFAULT_NAME), new ul5("set-cookie", JsonProperty.USE_DEFAULT_NAME), new ul5("strict-transport-security", JsonProperty.USE_DEFAULT_NAME), new ul5("transfer-encoding", JsonProperty.USE_DEFAULT_NAME), new ul5("user-agent", JsonProperty.USE_DEFAULT_NAME), new ul5("vary", JsonProperty.USE_DEFAULT_NAME), new ul5("via", JsonProperty.USE_DEFAULT_NAME), new ul5("www-authenticate", JsonProperty.USE_DEFAULT_NAME)};
        a = ul5VarArr;
        LinkedHashMap linkedHashMap = new LinkedHashMap(61);
        for (int i = 0; i < 61; i++) {
            if (!linkedHashMap.containsKey(ul5VarArr[i].a)) {
                linkedHashMap.put(ul5VarArr[i].a, Integer.valueOf(i));
            }
        }
        Map mapUnmodifiableMap = Collections.unmodifiableMap(linkedHashMap);
        mapUnmodifiableMap.getClass();
        b = mapUnmodifiableMap;
    }

    public static void a(y81 y81Var) throws IOException {
        y81Var.getClass();
        int iF = y81Var.f();
        for (int i = 0; i < iF; i++) {
            byte bJ = y81Var.j(i);
            if (65 <= bJ && bJ < 91) {
                iu2.A("PROTOCOL_ERROR response malformed: mixed case name: ".concat(y81Var.p()));
                return;
            }
        }
    }
}
