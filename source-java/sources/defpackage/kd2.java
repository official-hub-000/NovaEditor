package defpackage;

import java.util.ArrayList;
import java.util.HashMap;
import java.util.LinkedHashMap;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class kd2 {
    public final HashMap a;

    public kd2(ph1 ph1Var, zda zdaVar) {
        new ArrayList();
        new ArrayList();
        new LinkedHashMap();
        this.a = new HashMap();
        new HashMap();
        int i = ph1Var.c;
        if (i != 2397 && i != 2398 && i != 2997 && i != 4795 && i != 5994 && i != 11988) {
            int i2 = i % 100;
        }
        ec7.B(Integer.valueOf(ph1Var.b).doubleValue() * 1000.0d);
        a(this, ph1Var);
    }

    public static final void a(kd2 kd2Var, ph1 ph1Var) {
        ArrayList arrayList = (ArrayList) ph1Var.d;
        int size = arrayList.size();
        int i = 0;
        int i2 = 0;
        while (i2 < size) {
            Object obj = arrayList.get(i2);
            i2++;
            is isVar = (is) obj;
            kd2Var.a.putIfAbsent(isVar.a, isVar);
        }
        ArrayList arrayList2 = (ArrayList) ph1Var.e;
        int size2 = arrayList2.size();
        while (i < size2) {
            Object obj2 = arrayList2.get(i);
            i++;
            ph1 ph1Var2 = ((hs) obj2).f;
            if (ph1Var2 != null) {
                a(kd2Var, ph1Var2);
            }
        }
    }
}
