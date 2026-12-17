package defpackage;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import org.mozilla.javascript.Token;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public abstract class r2b extends t8a {
    public static String y(String str) {
        List listP0 = q2b.p0(str);
        ArrayList arrayList = new ArrayList();
        for (Object obj : listP0) {
            if (!q2b.k0((String) obj)) {
                arrayList.add(obj);
            }
        }
        ArrayList arrayList2 = new ArrayList(xp1.Q(arrayList, 10));
        int size = arrayList.size();
        int i = 0;
        int i2 = 0;
        while (i2 < size) {
            Object obj2 = arrayList.get(i2);
            i2++;
            String str2 = (String) obj2;
            int length = str2.length();
            int length2 = 0;
            while (true) {
                if (length2 >= length) {
                    length2 = -1;
                    break;
                }
                if (!v36.J(str2.charAt(length2))) {
                    break;
                }
                length2++;
            }
            if (length2 == -1) {
                length2 = str2.length();
            }
            arrayList2.add(Integer.valueOf(length2));
        }
        Integer num = (Integer) wp1.E0(arrayList2);
        int iIntValue = num != null ? num.intValue() : 0;
        int length3 = str.length();
        listP0.size();
        int size2 = listP0.size() - 1;
        ArrayList arrayList3 = new ArrayList();
        Iterator it = listP0.iterator();
        while (true) {
            if (!it.hasNext()) {
                StringBuilder sb = new StringBuilder(length3);
                wp1.t0(arrayList3, sb, "\n", null, Token.BREAK);
                return sb.toString();
            }
            Object next = it.next();
            int i3 = i + 1;
            if (i < 0) {
                u36.L();
                throw null;
            }
            String str3 = (String) next;
            String strX = ((i == 0 || i == size2) && q2b.k0(str3)) ? null : q2b.X(iIntValue, str3);
            if (strX != null) {
                arrayList3.add(strX);
            }
            i = i3;
        }
    }

    public static String z(String str) {
        if (q2b.k0("|")) {
            h9.n("marginPrefix must be non-blank string.");
            return null;
        }
        List listP0 = q2b.p0(str);
        int length = str.length();
        listP0.size();
        int size = listP0.size() - 1;
        ArrayList arrayList = new ArrayList();
        int i = 0;
        for (Object obj : listP0) {
            int i2 = i + 1;
            if (i < 0) {
                u36.L();
                throw null;
            }
            String str2 = (String) obj;
            if ((i == 0 || i == size) && q2b.k0(str2)) {
                str2 = null;
            } else {
                int length2 = str2.length();
                int i3 = 0;
                while (true) {
                    if (i3 >= length2) {
                        i3 = -1;
                        break;
                    }
                    if (!v36.J(str2.charAt(i3))) {
                        break;
                    }
                    i3++;
                }
                String strSubstring = (i3 != -1 && x2b.N(i3, str2, "|", false)) ? str2.substring("|".length() + i3) : null;
                if (strSubstring != null) {
                    str2 = strSubstring;
                }
            }
            if (str2 != null) {
                arrayList.add(str2);
            }
            i = i2;
        }
        StringBuilder sb = new StringBuilder(length);
        wp1.t0(arrayList, sb, "\n", null, Token.BREAK);
        return sb.toString();
    }
}
