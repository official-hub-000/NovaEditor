package defpackage;

import java.lang.reflect.InvocationTargetException;
import java.lang.reflect.Method;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.List;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class bl1 {
    public final HashMap a = new HashMap();
    public final HashMap b;

    public bl1(HashMap map) {
        this.b = map;
        for (Map.Entry entry : map.entrySet()) {
            cz6 cz6Var = (cz6) entry.getValue();
            List arrayList = (List) this.a.get(cz6Var);
            if (arrayList == null) {
                arrayList = new ArrayList();
                this.a.put(cz6Var, arrayList);
            }
            arrayList.add((cl1) entry.getKey());
        }
    }

    public static void a(List list, lz6 lz6Var, cz6 cz6Var, Object obj) {
        if (list != null) {
            for (int size = list.size() - 1; size >= 0; size--) {
                cl1 cl1Var = (cl1) list.get(size);
                Method method = cl1Var.b;
                try {
                    int i = cl1Var.a;
                    if (i == 0) {
                        method.invoke(obj, null);
                    } else if (i == 1) {
                        method.invoke(obj, lz6Var);
                    } else if (i == 2) {
                        method.invoke(obj, lz6Var, cz6Var);
                    }
                } catch (IllegalAccessException e) {
                    iu2.u(e);
                    return;
                } catch (InvocationTargetException e2) {
                    jc7.l("Failed to call observer method", e2.getCause());
                    return;
                }
            }
        }
    }
}
