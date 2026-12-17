package defpackage;

import java.util.ArrayList;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class r97 {
    public static s97 a(String str) {
        Map map;
        Object next;
        Object x8aVar;
        if (str != null) {
            r97 r97Var = s97.Companion;
            try {
                x8aVar = (Map) pd5.a.b(s97.b, str);
            } catch (Throwable th) {
                x8aVar = new x8a(th);
            }
            if (x8aVar instanceof x8a) {
                x8aVar = null;
            }
            map = (Map) x8aVar;
        } else {
            map = null;
        }
        if (map == null) {
            map = s84.f;
        }
        ArrayList arrayList = new ArrayList();
        for (Map.Entry entry : map.entrySet()) {
            String str2 = (String) entry.getKey();
            String str3 = (String) entry.getValue();
            ya4 ya4Var = od5.l;
            i7 i7VarE = n98.e(ya4Var, ya4Var);
            do {
                if (!i7VarE.hasNext()) {
                    next = null;
                    break;
                }
                next = i7VarE.next();
            } while (!v36.o(((od5) next).name(), str2));
            od5 od5Var = (od5) next;
            uq8 uq8Var = od5Var != null ? new uq8(od5Var, str3) : null;
            if (uq8Var != null) {
                arrayList.add(uq8Var);
            }
        }
        return new s97(aa7.P0(arrayList));
    }
}
