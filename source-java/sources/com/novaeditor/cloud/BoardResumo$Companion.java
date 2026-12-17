package com.novaeditor.cloud;

import com.fasterxml.jackson.annotation.JsonProperty;
import defpackage.a05;
import defpackage.pe6;
import defpackage.q2b;
import defpackage.t21;
import defpackage.u36;
import defpackage.uq8;
import defpackage.w21;
import defpackage.wp1;
import defpackage.x2b;
import defpackage.xp1;
import java.text.Normalizer;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class BoardResumo$Companion {
    public static String a(String str) {
        String lowerCase = str.toLowerCase(Locale.ROOT);
        lowerCase.getClass();
        String strNormalize = Normalizer.normalize(q2b.N0(lowerCase).toString(), Normalizer.Form.NFD);
        strNormalize.getClass();
        return w21.j.k(strNormalize, JsonProperty.USE_DEFAULT_NAME);
    }

    public static List b(String str, List list) {
        int i;
        list.getClass();
        str.getClass();
        int i2 = 0;
        List listL = w21.k.l(0, a(str));
        ArrayList arrayList = new ArrayList();
        for (Object obj : listL) {
            String str2 = (String) obj;
            if (str2.length() > 0 && !w21.l.contains(str2)) {
                arrayList.add(obj);
            }
        }
        ArrayList arrayList2 = new ArrayList(xp1.Q(arrayList, 10));
        int size = arrayList.size();
        int i3 = 0;
        while (i3 < size) {
            Object obj2 = arrayList.get(i3);
            i3++;
            String strY = (String) obj2;
            if (strY.length() > 4 && x2b.F(strY, "es", false) && !x2b.F(strY, "ses", false)) {
                strY = q2b.Y(2, strY);
            } else if (strY.length() > 3 && x2b.F(strY, "s", false) && !x2b.F(strY, "ss", false)) {
                strY = q2b.Y(1, strY);
            }
            arrayList2.add(strY);
        }
        List<String> listI1 = wp1.i1(wp1.m1(arrayList2));
        if (listI1.isEmpty()) {
            return list;
        }
        ArrayList arrayList3 = new ArrayList(xp1.Q(list, 10));
        Iterator it = list.iterator();
        while (it.hasNext()) {
            w21 w21Var = (w21) it.next();
            w21Var.getClass();
            BoardResumo$Companion boardResumo$Companion = w21.Companion;
            String str3 = w21Var.b + " " + w21Var.c + " " + wp1.u0(w21Var.g, " ", null, null, null, 62);
            boardResumo$Companion.getClass();
            String strA = a(str3);
            if (listI1.isEmpty()) {
                i = 0;
            } else {
                i = 0;
                for (String str4 : listI1) {
                    List listC = (List) w21.m.get(str4);
                    if (listC == null) {
                        listC = u36.C(str4);
                    }
                    if (!listC.isEmpty()) {
                        Iterator it2 = listC.iterator();
                        while (it2.hasNext()) {
                            if (q2b.V(strA, (String) it2.next(), false)) {
                                i++;
                                if (i >= 0) {
                                    break;
                                }
                                u36.K();
                                throw null;
                            }
                        }
                    }
                }
            }
            arrayList3.add(new uq8(w21Var, Integer.valueOf(i)));
        }
        ArrayList arrayList4 = new ArrayList();
        int size2 = arrayList3.size();
        int i4 = 0;
        while (i4 < size2) {
            Object obj3 = arrayList3.get(i4);
            i4++;
            if (((Number) ((uq8) obj3).i).intValue() == listI1.size()) {
                arrayList4.add(obj3);
            }
        }
        ArrayList arrayList5 = new ArrayList(xp1.Q(arrayList4, 10));
        int size3 = arrayList4.size();
        int i5 = 0;
        while (i5 < size3) {
            Object obj4 = arrayList4.get(i5);
            i5++;
            arrayList5.add((w21) ((uq8) obj4).f);
        }
        if (!arrayList5.isEmpty() || listI1.size() == 1) {
            return arrayList5;
        }
        ArrayList arrayList6 = new ArrayList();
        int size4 = arrayList3.size();
        while (i2 < size4) {
            Object obj5 = arrayList3.get(i2);
            i2++;
            if (((Number) ((uq8) obj5).i).intValue() > 0) {
                arrayList6.add(obj5);
            }
        }
        List listW0 = wp1.W0(arrayList6, new a05(21));
        ArrayList arrayList7 = new ArrayList(xp1.Q(listW0, 10));
        Iterator it3 = listW0.iterator();
        while (it3.hasNext()) {
            arrayList7.add((w21) ((uq8) it3.next()).f);
        }
        return arrayList7;
    }

    public final pe6 serializer() {
        return t21.a;
    }
}
