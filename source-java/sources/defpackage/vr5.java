package defpackage;

import com.novaeditor.model.element3d.CamposDeRender;
import com.novaeditor.model.element3d.MundoDoElement;
import com.novaeditor.model.element3d.ParametrosDaCamada;
import com.novaeditor.model.element3d.Tags;
import java.util.LinkedHashMap;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final class vr5 implements Comparable {
    public static final vr5 j;
    public static final vr5 k;
    public static final vr5 l;
    public static final vr5 m;
    public static final vr5 n;
    public static final vr5 o;
    public static final vr5 p;
    public static final vr5 q;
    public static final vr5 r;
    public static final vr5 s;
    public static final vr5 t;
    public static final vr5 u;
    public final int f;
    public final String i;

    static {
        vr5 vr5Var = new vr5(100, "Continue");
        vr5 vr5Var2 = new vr5(101, "Switching Protocols");
        j = vr5Var2;
        vr5 vr5Var3 = new vr5(102, "Processing");
        vr5 vr5Var4 = new vr5(200, "OK");
        k = vr5Var4;
        vr5 vr5Var5 = new vr5(201, "Created");
        vr5 vr5Var6 = new vr5(ParametrosDaCamada.POSICAO_DO_GRUPO_1, "Accepted");
        vr5 vr5Var7 = new vr5(203, "Non-Authoritative Information");
        vr5 vr5Var8 = new vr5(MundoDoElement.ANCORA, "No Content");
        vr5 vr5Var9 = new vr5(205, "Reset Content");
        vr5 vr5Var10 = new vr5(206, "Partial Content");
        vr5 vr5Var11 = new vr5(207, "Multi-Status");
        vr5 vr5Var12 = new vr5(300, "Multiple Choices");
        vr5 vr5Var13 = new vr5(301, "Moved Permanently");
        l = vr5Var13;
        vr5 vr5Var14 = new vr5(302, "Found");
        m = vr5Var14;
        vr5 vr5Var15 = new vr5(303, "See Other");
        n = vr5Var15;
        vr5 vr5Var16 = new vr5(304, "Not Modified");
        vr5 vr5Var17 = new vr5(305, "Use Proxy");
        vr5 vr5Var18 = new vr5(306, "Switch Proxy");
        vr5 vr5Var19 = new vr5(307, "Temporary Redirect");
        o = vr5Var19;
        vr5 vr5Var20 = new vr5(308, "Permanent Redirect");
        p = vr5Var20;
        vr5 vr5Var21 = new vr5(400, "Bad Request");
        vr5 vr5Var22 = new vr5(Tags.SUB_MATERIAL, "Unauthorized");
        q = vr5Var22;
        vr5 vr5Var23 = new vr5(402, "Payment Required");
        r = vr5Var23;
        vr5 vr5Var24 = new vr5(403, "Forbidden");
        s = vr5Var24;
        vr5 vr5Var25 = new vr5(404, "Not Found");
        t = vr5Var25;
        vr5 vr5Var26 = new vr5(405, "Method Not Allowed");
        vr5 vr5Var27 = new vr5(406, "Not Acceptable");
        vr5 vr5Var28 = new vr5(407, "Proxy Authentication Required");
        vr5 vr5Var29 = new vr5(CamposDeRender.QUATERNIO_DO_AMBIENTE, "Request Timeout");
        vr5 vr5Var30 = new vr5(409, "Conflict");
        vr5 vr5Var31 = new vr5(410, "Gone");
        vr5 vr5Var32 = new vr5(411, "Length Required");
        vr5 vr5Var33 = new vr5(412, "Precondition Failed");
        vr5 vr5Var34 = new vr5(413, "Payload Too Large");
        vr5 vr5Var35 = new vr5(414, "Request-URI Too Long");
        vr5 vr5Var36 = new vr5(415, "Unsupported Media Type");
        vr5 vr5Var37 = new vr5(416, "Requested Range Not Satisfiable");
        vr5 vr5Var38 = new vr5(417, "Expectation Failed");
        vr5 vr5Var39 = new vr5(422, "Unprocessable Entity");
        vr5 vr5Var40 = new vr5(423, "Locked");
        vr5 vr5Var41 = new vr5(CamposDeRender.ESCALA_DO_MUNDO, "Failed Dependency");
        vr5 vr5Var42 = new vr5(425, "Too Early");
        vr5 vr5Var43 = new vr5(426, "Upgrade Required");
        vr5 vr5Var44 = new vr5(429, "Too Many Requests");
        u = vr5Var44;
        List listD = u36.D(vr5Var, vr5Var2, vr5Var3, vr5Var4, vr5Var5, vr5Var6, vr5Var7, vr5Var8, vr5Var9, vr5Var10, vr5Var11, vr5Var12, vr5Var13, vr5Var14, vr5Var15, vr5Var16, vr5Var17, vr5Var18, vr5Var19, vr5Var20, vr5Var21, vr5Var22, vr5Var23, vr5Var24, vr5Var25, vr5Var26, vr5Var27, vr5Var28, vr5Var29, vr5Var30, vr5Var31, vr5Var32, vr5Var33, vr5Var34, vr5Var35, vr5Var36, vr5Var37, vr5Var38, vr5Var39, vr5Var40, vr5Var41, vr5Var42, vr5Var43, vr5Var44, new vr5(431, "Request Header Fields Too Large"), new vr5(500, "Internal Server Error"), new vr5(Tags.MATERIAL_NOME, "Not Implemented"), new vr5(502, "Bad Gateway"), new vr5(Tags.MATERIAL_TIPO, "Service Unavailable"), new vr5(504, "Gateway Timeout"), new vr5(505, "HTTP Version Not Supported"), new vr5(506, "Variant Also Negotiates"), new vr5(507, "Insufficient Storage"));
        int iA0 = ba7.A0(xp1.Q(listD, 10));
        if (iA0 < 16) {
            iA0 = 16;
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap(iA0);
        for (Object obj : listD) {
            linkedHashMap.put(Integer.valueOf(((vr5) obj).f), obj);
        }
    }

    public vr5(int i, String str) {
        str.getClass();
        this.f = i;
        this.i = str;
    }

    @Override // java.lang.Comparable
    public final int compareTo(Object obj) {
        vr5 vr5Var = (vr5) obj;
        vr5Var.getClass();
        return this.f - vr5Var.f;
    }

    public final boolean equals(Object obj) {
        return (obj instanceof vr5) && ((vr5) obj).f == this.f;
    }

    public final int hashCode() {
        return Integer.hashCode(this.f);
    }

    public final String toString() {
        return this.f + ' ' + this.i;
    }
}
