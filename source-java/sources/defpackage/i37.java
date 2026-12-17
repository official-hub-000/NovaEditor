package defpackage;

import com.fasterxml.jackson.core.JsonPointer;
import java.net.URLDecoder;
import java.net.URLEncoder;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public abstract class i37 {
    public static final f2a a = new f2a("[a-fA-F0-9]{24}");
    public static final f2a b = new f2a("[A-Za-z0-9._-]{1,120}");

    public static String a(String str, s27 s27Var, String str2) {
        str.getClass();
        String str3 = q2b.Q0(str, JsonPointer.SEPARATOR) + "/p/" + s27Var.getTipo() + "/" + s27Var.b();
        return ((s27Var instanceof p27) || str2 == null || q2b.k0(str2)) ? str3 : sd7.l(str3, "?n=", URLEncoder.encode(q2b.K0(60, q2b.N0(str2).toString()), "UTF-8"));
    }

    public static s27 b(String str, String str2) {
        String strSubstring;
        Object x8aVar;
        s27 q27Var;
        str.getClass();
        str2.getClass();
        String string = q2b.N0(str).toString();
        if (x2b.O(string, "novaeditor://preset/", true)) {
            strSubstring = string.substring(20);
        } else {
            if (!x2b.O(string, q2b.Q0(str2, JsonPointer.SEPARATOR) + "/p/", true)) {
                return null;
            }
            strSubstring = string.substring(q2b.Q0(str2, JsonPointer.SEPARATOR).length() + 3);
        }
        List listY0 = q2b.y0(q2b.Q0(q2b.F0(q2b.F0(strSubstring, '?'), '#'), JsonPointer.SEPARATOR), new char[]{JsonPointer.SEPARATOR}, 0, 6);
        if (listY0.size() != 2) {
            return null;
        }
        try {
            x8aVar = URLDecoder.decode((String) listY0.get(1), "UTF-8");
        } catch (Throwable th) {
            x8aVar = new x8a(th);
        }
        if (x8aVar instanceof x8a) {
            x8aVar = null;
        }
        String str3 = (String) x8aVar;
        if (str3 == null) {
            return null;
        }
        String str4 = (String) listY0.get(0);
        int iHashCode = str4.hashCode();
        if (iHashCode != 97) {
            if (iHashCode != 99) {
                if (iHashCode != 108 || !str4.equals("l")) {
                    return null;
                }
                q27Var = new r27(str3);
            } else {
                if (!str4.equals("c")) {
                    return null;
                }
                q27Var = new p27(str3);
            }
        } else {
            if (!str4.equals("a")) {
                return null;
            }
            q27Var = new q27(str3);
        }
        if (q27Var instanceof p27 ? a.i(((p27) q27Var).a) : b.i(q27Var.b())) {
            return q27Var;
        }
        return null;
    }
}
