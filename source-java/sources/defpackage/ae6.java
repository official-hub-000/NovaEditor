package defpackage;

import com.fasterxml.jackson.core.JsonFactory;
import com.fasterxml.jackson.databind.annotation.JsonPOJOBuilder;
import java.util.Arrays;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Set;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public abstract class ae6 {
    public static final List a = u36.D("@JSXBIN@ES@1.0@", "@JSXBIN@ES@2.0@", "@JSXBIN@ES@2.1@");
    public static final f2a b = new f2a("(?m)^([ \\t]*)eval\\(\\s*(['\"])(@JSXBIN@[^'\"]*)\\2\\s*\\)");
    public static final f2a c = new f2a("\\\\\\r?\\n");
    public static final Set d = hd0.A1(new String[]{"break", "case", "catch", "continue", "debugger", "default", "delete", "do", "else", "finally", "for", "function", "if", "in", "instanceof", "new", "return", "switch", "this", "throw", "try", "typeof", "var", "void", "while", JsonPOJOBuilder.DEFAULT_WITH_PREFIX, "class", "const", "enum", "export", "extends", "import", "super", "null", "true", "false"});

    public static String a(String str) {
        if (!q2b.V(str, "@JSXBIN@", false) || b(str)) {
            return str;
        }
        return b.j(str, new wa6(3));
    }

    public static boolean b(String str) {
        str.getClass();
        String strS0 = q2b.S0(str, 65279, ' ', '\t', '\r', '\n');
        List list = a;
        if (list == null || !list.isEmpty()) {
            Iterator it = list.iterator();
            while (it.hasNext()) {
                if (x2b.O(strS0, (String) it.next(), false)) {
                    return true;
                }
            }
        }
        return false;
    }

    public static boolean c(String str) {
        str.getClass();
        if (str.length() != 0 && !d.contains(str)) {
            char cCharAt = str.charAt(0);
            if (Character.isLetter(cCharAt) || cCharAt == '_' || cCharAt == '$') {
                for (int i = 0; i < str.length(); i++) {
                    char cCharAt2 = str.charAt(i);
                    if (Character.isLetterOrDigit(cCharAt2) || cCharAt2 == '_' || cCharAt2 == '$') {
                    }
                }
                return true;
            }
        }
        return false;
    }

    public static String d(String str) {
        str.getClass();
        StringBuilder sb = new StringBuilder(str.length() + 2);
        sb.append(JsonFactory.DEFAULT_QUOTE_CHAR);
        int length = str.length();
        for (int i = 0; i < length; i++) {
            char cCharAt = str.charAt(i);
            if (cCharAt == '\f') {
                sb.append("\\f");
            } else if (cCharAt == '\r') {
                sb.append("\\r");
            } else if (cCharAt == '\"') {
                sb.append("\\\"");
            } else if (cCharAt != '\\') {
                switch (cCharAt) {
                    case '\b':
                        sb.append("\\b");
                        break;
                    case '\t':
                        sb.append("\\t");
                        break;
                    case '\n':
                        sb.append("\\n");
                        break;
                    default:
                        if (cCharAt < ' ' || cCharAt == 8232 || cCharAt == 8233 || ((127 <= cCharAt && cCharAt < 160) || (55296 <= cCharAt && cCharAt < 57344))) {
                            sb.append("\\u");
                            sb.append(String.format("%04x", Arrays.copyOf(new Object[]{Integer.valueOf(cCharAt)}, 1)));
                        } else {
                            sb.append(cCharAt);
                        }
                        break;
                }
            } else {
                sb.append("\\\\");
            }
        }
        sb.append(JsonFactory.DEFAULT_QUOTE_CHAR);
        return sb.toString();
    }

    public static String e(double d2) {
        if (Double.isNaN(d2)) {
            return "NaN";
        }
        if (d2 == Double.POSITIVE_INFINITY) {
            return "Infinity";
        }
        if (d2 == Double.NEGATIVE_INFINITY) {
            return "-Infinity";
        }
        if (d2 != Math.rint(d2) || Math.abs(d2) >= 1.0E15d) {
            return String.valueOf(d2);
        }
        return (d2 != 0.0d || 1.0d / d2 >= 0.0d) ? String.valueOf((long) d2) : "-0";
    }

    /* JADX WARN: Code duplicated, block: B:36:0x00a9  */
    public static String f(String str) {
        Object next;
        rs5 rs5Var = new rs5();
        rs5Var.e = new HashMap();
        String strS0 = q2b.S0(str, 65279, ' ', '\t', '\r', '\n');
        Iterator it = a.iterator();
        do {
            if (!it.hasNext()) {
                next = null;
                break;
            }
            next = it.next();
        } while (!x2b.O(strS0, (String) next, false));
        String str2 = (String) next;
        if (str2 == null) {
            throw new cv5("não é um .jsxbin (falta @JSXBIN@ES@…)");
        }
        rs5Var.c = str2.equals("@JSXBIN@ES@1.0@") ? 10 : str2.equals("@JSXBIN@ES@2.0@") ? 20 : 21;
        StringBuilder sb = new StringBuilder(strS0.length());
        int length = strS0.length();
        for (int length2 = str2.length(); length2 < length; length2++) {
            char cCharAt = strS0.charAt(length2);
            if (cCharAt != ' ' && cCharAt != '\t' && cCharAt != '\r' && cCharAt != '\n' && cCharAt != '\\') {
                sb.append(cCharAt);
            }
        }
        rs5Var.d = sb.toString();
        kd6 kd6VarF = rs5Var.f();
        gk1 gk1Var = new gk1(8);
        if (kd6VarF instanceof ad6) {
            ad6 ad6Var = (ad6) kd6VarF;
            if (ad6Var.d) {
                gk1Var.m(ad6Var);
                gk1Var.k((kd6) ad6Var.a.i);
            } else {
                gk1Var.i(kd6VarF);
            }
        } else {
            gk1Var.i(kd6VarF);
        }
        return ((StringBuilder) gk1Var.j).toString();
    }
}
