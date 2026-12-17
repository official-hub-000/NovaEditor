package defpackage;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public abstract class fzb {
    /* JADX WARN: Multi-variable type inference failed */
    public static ta6 a(ta6 ta6Var, Map map) {
        String str;
        wb6 wb6VarC;
        if (ta6Var instanceof rb6) {
            Map map2 = (Map) ta6Var;
            LinkedHashMap linkedHashMap = new LinkedHashMap(ba7.A0(map2.size()));
            for (Map.Entry entry : map2.entrySet()) {
                linkedHashMap.put(entry.getKey(), a((ta6) entry.getValue(), map));
            }
            return new rb6(linkedHashMap);
        }
        if (!(ta6Var instanceof da6)) {
            if (ta6Var instanceof wb6) {
                wb6 wb6Var = (wb6) ta6Var;
                return (!wb6Var.d() || (str = (String) map.get(wb6Var.a())) == null || (wb6VarC = ua6.c(str)) == null) ? wb6Var : wb6VarC;
            }
            iu2.e();
            return null;
        }
        Iterable iterable = (Iterable) ta6Var;
        ArrayList arrayList = new ArrayList(xp1.Q(iterable, 10));
        Iterator it = iterable.iterator();
        while (it.hasNext()) {
            arrayList.add(a((ta6) it.next(), map));
        }
        return new da6(arrayList);
    }
}
