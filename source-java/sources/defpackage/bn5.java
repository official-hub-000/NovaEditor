package defpackage;

import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class bn5 {
    public static final zm5 Companion = new zm5();
    public final LinkedHashMap a;
    public final LinkedHashMap b;

    public bn5(List list, List list2) {
        list.getClass();
        list2.getClass();
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        Iterator it = list.iterator();
        while (it.hasNext()) {
            a71 a71Var = (a71) it.next();
            linkedHashMap.put(a71Var.a, a71Var);
        }
        this.a = linkedHashMap;
        LinkedHashMap linkedHashMap2 = new LinkedHashMap();
        Iterator it2 = list2.iterator();
        while (it2.hasNext()) {
            vz6 vz6Var = (vz6) it2.next();
            linkedHashMap2.put(vz6Var.a + "\u0000" + vz6Var.b, vz6Var);
        }
        this.b = linkedHashMap2;
    }

    public static String a(String str) {
        str.getClass();
        return q2b.K0(200, zhb.d(str));
    }

    public static ArrayList b(bn5 bn5Var, String str) {
        bn5Var.getClass();
        str.getClass();
        String strA = a(str);
        int length = strA.length();
        LinkedHashMap linkedHashMap = bn5Var.a;
        if (length == 0) {
            Collection collectionValues = linkedHashMap.values();
            collectionValues.getClass();
            List listZ0 = wp1.Z0(wp1.W0(collectionValues, new ib5(7)), 6);
            ArrayList arrayList = new ArrayList(xp1.Q(listZ0, 10));
            Iterator it = listZ0.iterator();
            while (it.hasNext()) {
                arrayList.add(((a71) it.next()).b);
            }
            return arrayList;
        }
        Collection collectionValues2 = linkedHashMap.values();
        collectionValues2.getClass();
        ArrayList arrayList2 = new ArrayList();
        for (Object obj : collectionValues2) {
            a71 a71Var = (a71) obj;
            String str2 = a71Var.a;
            String str3 = a71Var.a;
            if (!v36.o(str2, strA)) {
                if (!x2b.O(str3, strA, false)) {
                    List listY0 = q2b.y0(str3, new char[]{' '}, 0, 6);
                    if (!listY0.isEmpty()) {
                        Iterator it2 = listY0.iterator();
                        while (it2.hasNext()) {
                            if (x2b.O((String) it2.next(), strA, false)) {
                            }
                        }
                    }
                }
                arrayList2.add(obj);
                break;
            }
        }
        List listZ1 = wp1.Z0(wp1.W0(arrayList2, new x61(new x61(new an5(strA, 0), 13), 14)), 6);
        ArrayList arrayList3 = new ArrayList(xp1.Q(listZ1, 10));
        Iterator it3 = listZ1.iterator();
        while (it3.hasNext()) {
            arrayList3.add(((a71) it3.next()).b);
        }
        return arrayList3;
    }
}
