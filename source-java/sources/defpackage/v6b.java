package defpackage;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class v6b extends cc6 {
    public static final v6b b = new v6b(new yc0(l2b.a, 0));

    public static final da6 b(List list) {
        ArrayList arrayList = new ArrayList(xp1.Q(list, 10));
        Iterator it = list.iterator();
        while (it.hasNext()) {
            x55.t((String) it.next(), arrayList);
        }
        ArrayList arrayList2 = new ArrayList();
        int size = arrayList.size();
        int i = 0;
        int i2 = 0;
        while (i2 < size) {
            Object obj = arrayList.get(i2);
            i2++;
            if (((String) obj).length() > 0) {
                arrayList2.add(obj);
            }
        }
        ArrayList arrayList3 = new ArrayList(xp1.Q(arrayList2, 10));
        int size2 = arrayList2.size();
        while (i < size2) {
            Object obj2 = arrayList2.get(i);
            i++;
            arrayList3.add(ua6.c((String) obj2));
        }
        return new da6(arrayList3);
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // defpackage.cc6
    public final ta6 a(ta6 ta6Var) {
        ta6Var.getClass();
        if (!(ta6Var instanceof da6)) {
            boolean z = ta6Var instanceof wb6;
            r84 r84Var = r84.f;
            if (z) {
                return ta6Var instanceof ob6 ? b(r84Var) : b(q2b.y0(((wb6) ta6Var).a(), new char[]{','}, 0, 6));
            }
            return b(r84Var);
        }
        ArrayList arrayList = new ArrayList();
        for (ta6 ta6Var2 : (Iterable) ta6Var) {
            String strA = null;
            wb6 wb6Var = ta6Var2 instanceof wb6 ? (wb6) ta6Var2 : null;
            if (wb6Var != null) {
                if (wb6Var instanceof ob6) {
                    wb6Var = null;
                }
                if (wb6Var != null) {
                    strA = wb6Var.a();
                }
            }
            if (strA != null) {
                arrayList.add(strA);
            }
        }
        return b(arrayList);
    }
}
