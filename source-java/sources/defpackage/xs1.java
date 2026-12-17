package defpackage;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Set;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public abstract class xs1 {
    public static final Set a = hd0.A1(new yr1[]{yr1.k, yr1.m, yr1.n, yr1.o, yr1.q, yr1.s});

    public static ArrayList a(Set set) {
        set.getClass();
        ya4 ya4Var = yr1.y;
        ArrayList arrayListN = n98.n(ya4Var);
        i7 i7Var = new i7(ya4Var, 0);
        while (i7Var.hasNext()) {
            Object next = i7Var.next();
            yr1 yr1Var = (yr1) next;
            if (yr1Var == yr1.o || set.contains(yr1Var)) {
                arrayListN.add(next);
            }
        }
        return arrayListN;
    }

    public static float b(Set set) {
        set.getClass();
        ArrayList arrayListA = a(set);
        int size = arrayListA.size();
        double d = 0.0d;
        int i = 0;
        while (i < size) {
            Object obj = arrayListA.get(i);
            i++;
            d += (double) ((yr1) obj).j;
        }
        return ((float) d) + 14.0f;
    }

    public static Set c(String str) {
        if (!q2b.k0(str)) {
            List listY0 = q2b.y0(str, new char[]{','}, 0, 6);
            ArrayList arrayList = new ArrayList(xp1.Q(listY0, 10));
            Iterator it = listY0.iterator();
            while (it.hasNext()) {
                x55.t((String) it.next(), arrayList);
            }
            Set setN1 = wp1.n1(arrayList);
            ya4 ya4Var = yr1.y;
            ArrayList arrayListN = n98.n(ya4Var);
            i7 i7Var = new i7(ya4Var, 0);
            while (i7Var.hasNext()) {
                Object next = i7Var.next();
                if (setN1.contains(((yr1) next).f)) {
                    arrayListN.add(next);
                }
            }
            Set setN2 = wp1.n1(arrayListN);
            if (!setN2.isEmpty()) {
                return fsa.i0(setN2, yr1.o);
            }
        }
        return a;
    }
}
