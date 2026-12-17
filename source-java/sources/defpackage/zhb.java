package defpackage;

import com.fasterxml.jackson.annotation.JsonProperty;
import com.fasterxml.jackson.core.JsonPointer;
import java.text.Normalizer;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Locale;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public abstract class zhb {
    public static final f2a a = new f2a("\\p{Mn}+");
    public static final f2a b = new f2a("\\s+");
    public static final List c = u36.D("cat:", "anime:", "vcat:", "tipo:", "style:", "mood:", "color:", "context:");
    public static final List d = u36.D("style:", "mood:", "color:", "context:", "subject:", "identity:", "technical:");
    public static final f2a e = new f2a("[^a-z0-9]+");

    /* JADX WARN: Code duplicated, block: B:15:0x0038  */
    /* JADX WARN: Code duplicated, block: B:17:0x0048  */
    /* JADX WARN: Code duplicated, block: B:18:0x004b  */
    public static List a(cu6 cu6Var) {
        String str;
        int iH0;
        String strD;
        String strD2;
        cu6Var.getClass();
        LinkedHashSet linkedHashSet = new LinkedHashSet();
        Iterator it = cu6Var.g.iterator();
        while (it.hasNext()) {
            String strD3 = d((String) it.next());
            if (strD3.length() >= 2) {
                linkedHashSet.add(strD3);
            }
        }
        String strSubstring = cu6Var.c;
        if (strSubstring == null) {
            str = cu6Var.a;
            str.getClass();
            iH0 = q2b.h0(str, JsonPointer.SEPARATOR, 0, 6);
            if (iH0 == -1) {
                strSubstring = JsonProperty.USE_DEFAULT_NAME;
            } else {
                strSubstring = str.substring(0, iH0);
            }
        } else {
            if (q2b.k0(strSubstring)) {
                strSubstring = null;
            }
            if (strSubstring == null) {
                str = cu6Var.a;
                str.getClass();
                iH0 = q2b.h0(str, JsonPointer.SEPARATOR, 0, 6);
                if (iH0 == -1) {
                    strSubstring = JsonProperty.USE_DEFAULT_NAME;
                } else {
                    strSubstring = str.substring(0, iH0);
                }
            }
        }
        String strD4 = d(strSubstring);
        if (strD4.length() <= 0) {
            strD4 = null;
        }
        if (strD4 != null) {
            linkedHashSet.add("cat:".concat(strD4));
        }
        String str2 = cu6Var.h;
        if (str2 != null && (strD2 = d(str2)) != null) {
            if (strD2.length() <= 0) {
                strD2 = null;
            }
            if (strD2 != null) {
                linkedHashSet.add("anime:".concat(strD2));
            }
        }
        String str3 = cu6Var.i;
        if (str3 != null && (strD = d(str3)) != null) {
            String str4 = strD.length() > 0 ? strD : null;
            if (str4 != null) {
                linkedHashSet.add("vcat:".concat(str4));
            }
        }
        String lowerCase = cu6Var.e().name().toLowerCase(Locale.ROOT);
        lowerCase.getClass();
        linkedHashSet.add("tipo:".concat(lowerCase));
        kq4 kq4Var = cu6Var.F;
        b(linkedHashSet, "style:", kq4Var.b);
        b(linkedHashSet, "mood:", kq4Var.c);
        if (cu6Var.e() != eg0.j) {
            b(linkedHashSet, "color:", kq4Var.e);
        }
        b(linkedHashSet, "context:", kq4Var.d);
        b(linkedHashSet, "subject:", kq4Var.a);
        b(linkedHashSet, "identity:", cu6Var.G);
        b(linkedHashSet, "technical:", kq4Var.f);
        return wp1.i1(linkedHashSet);
    }

    public static final void b(LinkedHashSet linkedHashSet, String str, List list) {
        Iterator it = list.iterator();
        while (it.hasNext()) {
            String strD = d((String) it.next());
            if (strD.length() <= 0) {
                strD = null;
            }
            if (strD != null) {
                linkedHashSet.add(str.concat(strD));
            }
        }
    }

    public static ArrayList c(List list) {
        ArrayList arrayList = new ArrayList();
        for (Object obj : list) {
            if (!x2b.O((String) obj, "technical:", false)) {
                arrayList.add(obj);
            }
        }
        return arrayList;
    }

    public static String d(String str) {
        str.getClass();
        String strNormalize = Normalizer.normalize(str, Normalizer.Form.NFD);
        strNormalize.getClass();
        String lowerCase = a.k(strNormalize, JsonProperty.USE_DEFAULT_NAME).toLowerCase(Locale.ROOT);
        lowerCase.getClass();
        return q2b.N0(b.k(lowerCase, " ")).toString();
    }

    public static boolean e(List list) {
        list.getClass();
        if (!list.isEmpty()) {
            Iterator it = list.iterator();
            while (it.hasNext()) {
                String str = (String) it.next();
                List list2 = d;
                if (list2 == null || !list2.isEmpty()) {
                    Iterator it2 = list2.iterator();
                    while (it2.hasNext()) {
                        if (x2b.O(str, (String) it2.next(), false)) {
                            return true;
                        }
                    }
                }
            }
        }
        return false;
    }
}
