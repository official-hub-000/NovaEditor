package defpackage;

import com.fasterxml.jackson.annotation.JsonProperty;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class so {
    public static to a(cu6 cu6Var) {
        String lowerCase;
        boolean zContains;
        boolean z;
        String string;
        cu6Var.getClass();
        eg0 eg0VarE = cu6Var.e();
        eg0 eg0Var = eg0.f;
        eg0 eg0Var2 = eg0.i;
        if (eg0VarE != eg0Var && eg0VarE != eg0Var2) {
            return to.e;
        }
        String str = cu6Var.c;
        if (str == null || (string = q2b.N0(str).toString()) == null) {
            lowerCase = null;
        } else {
            lowerCase = string.toLowerCase(Locale.ROOT);
            lowerCase.getClass();
        }
        if (lowerCase == null) {
            lowerCase = JsonProperty.USE_DEFAULT_NAME;
        }
        List list = cu6Var.F.f;
        ArrayList arrayList = new ArrayList(xp1.Q(list, 10));
        Iterator it = list.iterator();
        while (it.hasNext()) {
            String lowerCase2 = q2b.N0((String) it.next()).toString().toLowerCase(Locale.ROOT);
            lowerCase2.getClass();
            arrayList.add(lowerCase2);
        }
        ArrayList arrayList2 = new ArrayList();
        int size = arrayList.size();
        int i = 0;
        while (i < size) {
            Object obj = arrayList.get(i);
            i++;
            if (((String) obj).length() > 0) {
                arrayList2.add(obj);
            }
        }
        String str2 = cu6Var.a;
        Locale locale = Locale.ROOT;
        String lowerCase3 = str2.toLowerCase(locale);
        lowerCase3.getClass();
        String lowerCase4 = cu6Var.l().toLowerCase(locale);
        lowerCase4.getClass();
        String strL = sd7.l(lowerCase3, " ", lowerCase4);
        boolean zContains2 = to.f.contains(cu6Var.d());
        if (!arrayList2.isEmpty()) {
            zContains = arrayList2.contains("overlay");
            if (!arrayList2.isEmpty()) {
                int size2 = arrayList2.size();
                int i2 = 0;
                while (true) {
                    if (i2 < size2) {
                        Object obj2 = arrayList2.get(i2);
                        i2++;
                        String str3 = (String) obj2;
                        if (v36.o(str3, "chroma_key") || v36.o(str3, "chroma") || v36.o(str3, "green_screen") || v36.o(str3, "greenscreen")) {
                            z = true;
                        }
                    }
                }
            }
            z = false;
        } else if (zContains2 || !to.g.b(strL)) {
            zContains = lowerCase.equals("overlay") || (!zContains2 && q2b.V(strL, "overlay", false));
            z = false;
        } else {
            zContains = false;
            z = true;
        }
        boolean z2 = lowerCase.equals("transition") || (eg0VarE == eg0Var2 && to.h.b(strL));
        return new to(zContains, z, zContains || lowerCase.equals("overlay") || z2, z2);
    }
}
