package defpackage;

import com.fasterxml.jackson.annotation.JsonProperty;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: loaded from: classes2.dex */
public abstract class q2b extends x2b {
    public static boolean A0(String str, char c) {
        str.getClass();
        return str.length() > 0 && v36.B(str.charAt(0), c, false);
    }

    public static String B0(String str, char c, String str2) {
        str.getClass();
        str2.getClass();
        int iH0 = h0(str, c, 0, 6);
        return iH0 == -1 ? str2 : str.substring(iH0 + 1, str.length());
    }

    public static String C0(String str, String str2, String str3) {
        str.getClass();
        str2.getClass();
        int iI0 = i0(str, str2, 0, false, 6);
        return iI0 == -1 ? str3 : str.substring(str2.length() + iI0, str.length());
    }

    public static String D0(String str, char c, String str2) {
        str.getClass();
        str2.getClass();
        int iN0 = n0(str, c, 0, 6);
        return iN0 == -1 ? str2 : str.substring(iN0 + 1, str.length());
    }

    public static String F0(String str, char c) {
        str.getClass();
        str.getClass();
        int iH0 = h0(str, c, 0, 6);
        return iH0 == -1 ? str : str.substring(0, iH0);
    }

    public static String G0(String str, String str2) {
        str.getClass();
        str.getClass();
        int iI0 = i0(str, str2, 0, false, 6);
        return iI0 == -1 ? str : str.substring(0, iI0);
    }

    public static String H0(String str, char c, String str2) {
        str.getClass();
        str2.getClass();
        int iN0 = n0(str, c, 0, 6);
        return iN0 == -1 ? str2 : str.substring(0, iN0);
    }

    public static String I0(String str, String str2) {
        str.getClass();
        str.getClass();
        int iM0 = m0(6, str, str2);
        return iM0 == -1 ? str : str.substring(0, iM0);
    }

    public static CharSequence J0(CharSequence charSequence, int i) {
        charSequence.getClass();
        if (i < 0) {
            h9.e(o5b.t(i, "Requested character count ", " is less than zero."));
            return null;
        }
        int length = charSequence.length();
        if (i > length) {
            i = length;
        }
        return charSequence.subSequence(0, i);
    }

    public static String K0(int i, String str) {
        str.getClass();
        if (i < 0) {
            h9.e(o5b.t(i, "Requested character count ", " is less than zero."));
            return null;
        }
        int length = str.length();
        if (i > length) {
            i = length;
        }
        return str.substring(0, i);
    }

    public static String L0(int i, String str) {
        str.getClass();
        if (i < 0) {
            h9.e(o5b.t(i, "Requested character count ", " is less than zero."));
            return null;
        }
        int length = str.length();
        if (i > length) {
            i = length;
        }
        return str.substring(length - i);
    }

    public static Boolean M0(String str) {
        str.getClass();
        if (str.equals("true")) {
            return Boolean.TRUE;
        }
        if (str.equals("false")) {
            return Boolean.FALSE;
        }
        return null;
    }

    public static CharSequence N0(CharSequence charSequence) {
        charSequence.getClass();
        int length = charSequence.length() - 1;
        int i = 0;
        boolean z = false;
        while (i <= length) {
            boolean zJ = v36.J(charSequence.charAt(!z ? i : length));
            if (z) {
                if (!zJ) {
                    break;
                }
                length--;
            } else if (zJ) {
                i++;
            } else {
                z = true;
            }
        }
        return charSequence.subSequence(i, length + 1);
    }

    public static String O0(String str, char... cArr) {
        str.getClass();
        int length = str.length() - 1;
        int i = 0;
        boolean z = false;
        while (i <= length) {
            boolean zS0 = hd0.s0(cArr, str.charAt(!z ? i : length));
            if (z) {
                if (!zS0) {
                    break;
                }
                length--;
            } else if (zS0) {
                i++;
            } else {
                z = true;
            }
        }
        return str.subSequence(i, length + 1).toString();
    }

    public static CharSequence P0(String str) {
        str.getClass();
        int length = str.length() - 1;
        if (length < 0) {
            return JsonProperty.USE_DEFAULT_NAME;
        }
        while (true) {
            int i = length - 1;
            if (!v36.J(str.charAt(length))) {
                return str.subSequence(0, length + 1);
            }
            if (i < 0) {
                return JsonProperty.USE_DEFAULT_NAME;
            }
            length = i;
        }
    }

    public static String Q0(String str, char... cArr) {
        CharSequence charSequenceSubSequence;
        str.getClass();
        int length = str.length() - 1;
        if (length < 0) {
            charSequenceSubSequence = JsonProperty.USE_DEFAULT_NAME;
            break;
        }
        while (true) {
            int i = length - 1;
            if (!hd0.s0(cArr, str.charAt(length))) {
                charSequenceSubSequence = str.subSequence(0, length + 1);
                break;
            }
            if (i < 0) {
                charSequenceSubSequence = JsonProperty.USE_DEFAULT_NAME;
                break;
            }
            length = i;
        }
        return charSequenceSubSequence.toString();
    }

    public static CharSequence R0(String str) {
        str.getClass();
        int length = str.length();
        for (int i = 0; i < length; i++) {
            if (!v36.J(str.charAt(i))) {
                return str.subSequence(i, str.length());
            }
        }
        return JsonProperty.USE_DEFAULT_NAME;
    }

    public static String S0(String str, char... cArr) {
        CharSequence charSequenceSubSequence;
        str.getClass();
        int length = str.length();
        for (int i = 0; i < length; i++) {
            if (!hd0.s0(cArr, str.charAt(i))) {
                charSequenceSubSequence = str.subSequence(i, str.length());
                return charSequenceSubSequence.toString();
            }
        }
        charSequenceSubSequence = JsonProperty.USE_DEFAULT_NAME;
        return charSequenceSubSequence.toString();
    }

    public static ArrayList U(int i, String str) {
        str.getClass();
        w4a.u(i, i);
        int length = str.length();
        int i2 = 0;
        ArrayList arrayList = new ArrayList((length / i) + (length % i == 0 ? 0 : 1));
        while (i2 >= 0 && i2 < length) {
            int i3 = i2 + i;
            CharSequence charSequenceSubSequence = str.subSequence(i2, (i3 < 0 || i3 > length) ? length : i3);
            charSequenceSubSequence.getClass();
            arrayList.add(charSequenceSubSequence.toString());
            i2 = i3;
        }
        return arrayList;
    }

    public static boolean V(CharSequence charSequence, CharSequence charSequence2, boolean z) {
        charSequence.getClass();
        charSequence2.getClass();
        if (charSequence2 instanceof String) {
            if (i0(charSequence, (String) charSequence2, 0, z, 2) >= 0) {
                return true;
            }
        } else if (g0(charSequence, charSequence2, 0, charSequence.length(), z, false) >= 0) {
            return true;
        }
        return false;
    }

    public static boolean W(CharSequence charSequence, char c) {
        charSequence.getClass();
        return h0(charSequence, c, 0, 2) >= 0;
    }

    public static String X(int i, String str) {
        str.getClass();
        if (i < 0) {
            h9.e(o5b.t(i, "Requested character count ", " is less than zero."));
            return null;
        }
        int length = str.length();
        if (i > length) {
            i = length;
        }
        return str.substring(i);
    }

    public static String Y(int i, String str) {
        str.getClass();
        if (i < 0) {
            h9.e(o5b.t(i, "Requested character count ", " is less than zero."));
            return null;
        }
        int length = str.length() - i;
        if (length < 0) {
            length = 0;
        }
        return K0(length, str);
    }

    public static boolean Z(CharSequence charSequence, CharSequence charSequence2) {
        charSequence.getClass();
        charSequence2.getClass();
        return ((charSequence instanceof String) && (charSequence2 instanceof String)) ? x2b.F((String) charSequence, (String) charSequence2, false) : s0(charSequence, charSequence.length() - charSequence2.length(), charSequence2, 0, charSequence2.length(), false);
    }

    public static boolean a0(String str, char c) {
        return str.length() > 0 && v36.B(str.charAt(str.length() - 1), c, false);
    }

    public static Character b0(String str) {
        str.getClass();
        if (str.length() == 0) {
            return null;
        }
        return Character.valueOf(str.charAt(0));
    }

    public static b26 c0(CharSequence charSequence) {
        charSequence.getClass();
        return new b26(0, charSequence.length() - 1, 1);
    }

    public static int d0(CharSequence charSequence) {
        charSequence.getClass();
        return charSequence.length() - 1;
    }

    public static Character e0(CharSequence charSequence, int i) {
        charSequence.getClass();
        if (i < 0 || i >= charSequence.length()) {
            return null;
        }
        return Character.valueOf(charSequence.charAt(i));
    }

    public static final int f0(CharSequence charSequence, String str, int i, boolean z) {
        charSequence.getClass();
        str.getClass();
        return (z || !(charSequence instanceof String)) ? g0(charSequence, str, i, charSequence.length(), z, false) : ((String) charSequence).indexOf(str, i);
    }

    public static final int g0(CharSequence charSequence, CharSequence charSequence2, int i, int i2, boolean z, boolean z2) {
        z16 z16VarZ;
        if (z2) {
            int iD0 = d0(charSequence);
            if (i > iD0) {
                i = iD0;
            }
            if (i2 < 0) {
                i2 = 0;
            }
            z16VarZ = th2.Z(i, i2);
        } else {
            if (i < 0) {
                i = 0;
            }
            int length = charSequence.length();
            if (i2 > length) {
                i2 = length;
            }
            z16VarZ = new b26(i, i2, 1);
        }
        int i3 = z16VarZ.j;
        int i4 = z16VarZ.i;
        int i5 = z16VarZ.f;
        if (!(charSequence instanceof String) || !(charSequence2 instanceof String)) {
            boolean z3 = z;
            if ((i3 <= 0 || i5 > i4) && (i3 >= 0 || i4 > i5)) {
                return -1;
            }
            while (true) {
                CharSequence charSequence3 = charSequence;
                CharSequence charSequence4 = charSequence2;
                boolean z4 = z3;
                z3 = z4;
                if (s0(charSequence4, 0, charSequence3, i5, charSequence2.length(), z4)) {
                    return i5;
                }
                if (i5 == i4) {
                    return -1;
                }
                i5 += i3;
                charSequence2 = charSequence4;
                charSequence = charSequence3;
            }
        } else {
            if ((i3 <= 0 || i5 > i4) && (i3 >= 0 || i4 > i5)) {
                return -1;
            }
            int i6 = i5;
            while (true) {
                String str = (String) charSequence2;
                boolean z5 = z;
                if (x2b.I(0, i6, str.length(), str, (String) charSequence, z5)) {
                    return i6;
                }
                if (i6 == i4) {
                    return -1;
                }
                i6 += i3;
                z = z5;
            }
        }
    }

    public static int h0(CharSequence charSequence, char c, int i, int i2) {
        if ((i2 & 2) != 0) {
            i = 0;
        }
        charSequence.getClass();
        return !(charSequence instanceof String) ? j0(charSequence, new char[]{c}, i, false) : ((String) charSequence).indexOf(c, i);
    }

    public static /* synthetic */ int i0(CharSequence charSequence, String str, int i, boolean z, int i2) {
        if ((i2 & 2) != 0) {
            i = 0;
        }
        if ((i2 & 4) != 0) {
            z = false;
        }
        return f0(charSequence, str, i, z);
    }

    public static final int j0(CharSequence charSequence, char[] cArr, int i, boolean z) {
        charSequence.getClass();
        if (!z && cArr.length == 1 && (charSequence instanceof String)) {
            return ((String) charSequence).indexOf(hd0.n1(cArr), i);
        }
        if (i < 0) {
            i = 0;
        }
        int length = charSequence.length() - 1;
        if (i > length) {
            return -1;
        }
        while (true) {
            char cCharAt = charSequence.charAt(i);
            for (char c : cArr) {
                if (v36.B(c, cCharAt, z)) {
                    return i;
                }
            }
            if (i == length) {
                return -1;
            }
            i++;
        }
    }

    public static boolean k0(CharSequence charSequence) {
        charSequence.getClass();
        for (int i = 0; i < charSequence.length(); i++) {
            if (!v36.J(charSequence.charAt(i))) {
                return false;
            }
        }
        return true;
    }

    public static char l0(CharSequence charSequence) {
        charSequence.getClass();
        if (charSequence.length() != 0) {
            return charSequence.charAt(charSequence.length() - 1);
        }
        y1a.h("Char sequence is empty.");
        return (char) 0;
    }

    public static int m0(int i, CharSequence charSequence, String str) {
        int iD0 = (i & 2) != 0 ? d0(charSequence) : 0;
        charSequence.getClass();
        str.getClass();
        return !(charSequence instanceof String) ? g0(charSequence, str, iD0, 0, false, true) : ((String) charSequence).lastIndexOf(str, iD0);
    }

    public static int n0(String str, char c, int i, int i2) {
        if ((i2 & 2) != 0) {
            i = d0(str);
        }
        str.getClass();
        return str.lastIndexOf(c, i);
    }

    public static cq1 o0(CharSequence charSequence) {
        charSequence.getClass();
        return new cq1(charSequence, 2);
    }

    public static List p0(CharSequence charSequence) {
        charSequence.getClass();
        x07 x07Var = new x07(charSequence);
        if (!x07Var.hasNext()) {
            return r84.f;
        }
        Object next = x07Var.next();
        if (!x07Var.hasNext()) {
            return u36.C(next);
        }
        ArrayList arrayList = new ArrayList();
        arrayList.add(next);
        while (x07Var.hasNext()) {
            arrayList.add(x07Var.next());
        }
        return arrayList;
    }

    public static String q0(char c, int i, String str) {
        CharSequence charSequenceSubSequence;
        str.getClass();
        if (i < 0) {
            h9.n(o5b.t(i, "Desired length ", " is less than zero."));
            return null;
        }
        if (i <= str.length()) {
            charSequenceSubSequence = str.subSequence(0, str.length());
        } else {
            StringBuilder sb = new StringBuilder(i);
            sb.append((CharSequence) str);
            int length = i - str.length();
            int i2 = 1;
            if (1 <= length) {
                while (true) {
                    sb.append(c);
                    if (i2 == length) {
                        break;
                    }
                    i2++;
                }
            }
            charSequenceSubSequence = sb;
        }
        return charSequenceSubSequence.toString();
    }

    public static String r0(int i, String str) {
        CharSequence charSequenceSubSequence;
        str.getClass();
        if (i < 0) {
            h9.n(o5b.t(i, "Desired length ", " is less than zero."));
            return null;
        }
        if (i <= str.length()) {
            charSequenceSubSequence = str.subSequence(0, str.length());
        } else {
            StringBuilder sb = new StringBuilder(i);
            int length = i - str.length();
            int i2 = 1;
            if (1 <= length) {
                while (true) {
                    sb.append('0');
                    if (i2 == length) {
                        break;
                    }
                    i2++;
                }
            }
            sb.append((CharSequence) str);
            charSequenceSubSequence = sb;
        }
        return charSequenceSubSequence.toString();
    }

    public static final boolean s0(CharSequence charSequence, int i, CharSequence charSequence2, int i2, int i3, boolean z) {
        charSequence.getClass();
        charSequence2.getClass();
        if (i2 < 0 || i < 0 || i > charSequence.length() - i3 || i2 > charSequence2.length() - i3) {
            return false;
        }
        for (int i4 = 0; i4 < i3; i4++) {
            if (!v36.B(charSequence.charAt(i + i4), charSequence2.charAt(i2 + i4), z)) {
                return false;
            }
        }
        return true;
    }

    public static String t0(String str, String str2) {
        str.getClass();
        return x2b.O(str, str2, false) ? str.substring(str2.length()) : str;
    }

    public static String u0(String str, String str2) {
        str.getClass();
        str2.getClass();
        return Z(str, str2) ? str.substring(0, str.length() - str2.length()) : str;
    }

    public static StringBuilder v0(CharSequence charSequence, int i, int i2, CharSequence charSequence2) {
        charSequence.getClass();
        charSequence2.getClass();
        if (i2 < i) {
            y1a.p(sd7.j("End index (", i2, ") is less than start index (", i, ")."));
            return null;
        }
        StringBuilder sb = new StringBuilder();
        sb.append(charSequence, 0, i);
        sb.append(charSequence2);
        sb.append(charSequence, i2, charSequence.length());
        return sb;
    }

    public static final void w0(int i) {
        if (i >= 0) {
            return;
        }
        h9.e(sd7.e(i, "Limit must be non-negative, but was "));
    }

    public static final List x0(int i, CharSequence charSequence, String str) {
        w0(i);
        int iF0 = f0(charSequence, str, 0, false);
        if (iF0 == -1 || i == 1) {
            return u36.C(charSequence.toString());
        }
        boolean z = i > 0;
        int i2 = 10;
        if (z && i <= 10) {
            i2 = i;
        }
        ArrayList arrayList = new ArrayList(i2);
        int length = 0;
        do {
            arrayList.add(charSequence.subSequence(length, iF0).toString());
            length = str.length() + iF0;
            if (z && arrayList.size() == i - 1) {
                break;
            }
            iF0 = f0(charSequence, str, length, false);
        } while (iF0 != -1);
        arrayList.add(charSequence.subSequence(length, charSequence.length()).toString());
        return arrayList;
    }

    public static List y0(CharSequence charSequence, char[] cArr, int i, int i2) {
        if ((i2 & 4) != 0) {
            i = 0;
        }
        charSequence.getClass();
        int i3 = 1;
        if (cArr.length == 1) {
            return x0(i, charSequence, String.valueOf(cArr[0]));
        }
        w0(i);
        hy5 hy5Var = new hy5(new zs2(charSequence, i, new lq8(cArr, 12)), i3);
        ArrayList arrayList = new ArrayList(xp1.Q(hy5Var, 10));
        Iterator it = hy5Var.iterator();
        while (true) {
            ys2 ys2Var = (ys2) it;
            if (!ys2Var.hasNext()) {
                return arrayList;
            }
            b26 b26Var = (b26) ys2Var.next();
            b26Var.getClass();
            arrayList.add(charSequence.subSequence(b26Var.f, b26Var.i + 1).toString());
        }
    }

    public static List z0(CharSequence charSequence, String[] strArr, int i) {
        int i2 = (i & 4) != 0 ? 0 : 2;
        charSequence.getClass();
        int i3 = 1;
        if (strArr.length == 1) {
            String str = strArr[0];
            if (str.length() > 0) {
                return x0(i2, charSequence, str);
            }
        }
        w0(i2);
        List listAsList = Arrays.asList(strArr);
        listAsList.getClass();
        hy5 hy5Var = new hy5(new zs2(charSequence, i2, new l4(listAsList, 9)), i3);
        ArrayList arrayList = new ArrayList(xp1.Q(hy5Var, 10));
        Iterator it = hy5Var.iterator();
        while (true) {
            ys2 ys2Var = (ys2) it;
            if (!ys2Var.hasNext()) {
                return arrayList;
            }
            b26 b26Var = (b26) ys2Var.next();
            b26Var.getClass();
            arrayList.add(charSequence.subSequence(b26Var.f, b26Var.i + 1).toString());
        }
    }
}
