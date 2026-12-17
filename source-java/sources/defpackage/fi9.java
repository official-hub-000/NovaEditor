package defpackage;

import com.fasterxml.jackson.core.JsonFactory;
import com.fasterxml.jackson.core.JsonPointer;
import java.io.File;
import java.io.IOException;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final class fi9 {
    public static final f2a a = new f2a("^\\s*(?://\\s*)?[#@](include|includepath|target|targetengine|strict|script|engine)\\b(.*)$");
    public static final f2a b = new f2a("(\\d\\.)\\t+(\\d)");
    public static final f2a c = new f2a("\\}[ \\t]*;([ \\t\\r\\n]*)else\\b");
    public static final f2a d = new f2a("\"\"\"([\\s\\S]*?)\"\"\"");
    public static final f2a e = new f2a("^\\s*#");

    public static String a(String str) {
        str.getClass();
        if (q2b.W(str, '\t')) {
            f2a f2aVar = b;
            if (f2aVar.b(str)) {
                str = f2aVar.k(str, "$1$2");
            }
        }
        if (!q2b.V(str, "else", false)) {
            return str;
        }
        f2a f2aVar2 = c;
        return f2aVar2.b(str) ? f2aVar2.k(str, "}$1else") : str;
    }

    public static String b(int i, File file, String str) throws IOException {
        str.getClass();
        List list = ae6.a;
        String strA = ae6.a(q2b.t0(str, "\ufeff"));
        strA.getClass();
        if (q2b.V(strA, "\"\"\"", false)) {
            strA = d.j(strA, new dc9(27));
        }
        String strA2 = a(strA);
        if (!q2b.W(strA2, '#') && !q2b.V(strA2, "@include", false)) {
            return strA2;
        }
        StringBuilder sb = new StringBuilder(strA2.length());
        x07 x07Var = new x07(strA2);
        while (x07Var.hasNext()) {
            String str2 = (String) x07Var.next();
            mb7 mb7VarC = a.c(str2, 0);
            if (mb7VarC == null) {
                if (!e.b(str2)) {
                    sb.append(str2);
                }
                sb.append('\n');
            } else {
                if (v36.o(((lb7) mb7VarC.a()).get(1), "include") && i < 8) {
                    String strO0 = q2b.O0(q2b.N0(q2b.O0(q2b.N0((String) ((lb7) mb7VarC.a()).get(2)).toString(), ';')).toString(), JsonFactory.DEFAULT_QUOTE_CHAR, '\'');
                    File file2 = null;
                    if (file != null) {
                        File file3 = new File(file, x2b.K(strO0, '\\', JsonPointer.SEPARATOR));
                        if (file3.isFile()) {
                            String canonicalPath = file3.getCanonicalPath();
                            canonicalPath.getClass();
                            String canonicalPath2 = file.getCanonicalPath();
                            canonicalPath2.getClass();
                            if (x2b.O(canonicalPath, canonicalPath2, false)) {
                                file2 = file3;
                            }
                        }
                    }
                    if (file2 != null) {
                        String strI0 = uu4.i0(file2, zi1.a);
                        sb.append(ae6.b(strI0) ? ae6.f(strI0) : b(i + 1, file2.getParentFile(), strI0));
                        sb.append('\n');
                    }
                }
                sb.append('\n');
            }
        }
        return sb.toString();
    }
}
