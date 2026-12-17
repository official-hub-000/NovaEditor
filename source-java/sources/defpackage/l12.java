package defpackage;

import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final class l12 {
    public final ConcurrentHashMap a = new ConcurrentHashMap();

    public final Object a(qj0 qj0Var, i95 i95Var) {
        qj0Var.getClass();
        ConcurrentHashMap concurrentHashMap = this.a;
        Object obj = concurrentHashMap.get(qj0Var);
        if (obj != null) {
            return obj;
        }
        Object objB = i95Var.b();
        Object objPutIfAbsent = concurrentHashMap.putIfAbsent(qj0Var, objB);
        if (objPutIfAbsent != null) {
            objB = objPutIfAbsent;
        }
        objB.getClass();
        return objB;
    }

    public final Object b(qj0 qj0Var) {
        qj0Var.getClass();
        Object obj = c().get(qj0Var);
        if (obj != null) {
            return obj;
        }
        jc7.t(qj0Var, "No instance for key ");
        return null;
    }

    public final Map c() {
        return this.a;
    }

    public final Object d(qj0 qj0Var) {
        qj0Var.getClass();
        return c().get(qj0Var);
    }

    public final void e(qj0 qj0Var, Object obj) {
        qj0Var.getClass();
        obj.getClass();
        c().put(qj0Var, obj);
    }
}
