package defpackage;

import java.util.concurrent.ConcurrentHashMap;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class ivc {
    public static final ivc b = new ivc();
    public final ConcurrentHashMap a = new ConcurrentHashMap();

    public final pvc a(Class cls) {
        pvc pvcVarU;
        ConcurrentHashMap concurrentHashMap = this.a;
        Object obj = concurrentHashMap.get(cls);
        if (obj != null) {
            return (pvc) obj;
        }
        ogc ogcVar = qvc.a;
        if (!otc.class.isAssignableFrom(cls)) {
            int i = wrc.a;
        }
        int i2 = wrc.a;
        if (!otc.class.isAssignableFrom(cls)) {
            h9.n("Unsupported message type: ".concat(cls.getName()));
            return null;
        }
        try {
            nvc nvcVar = (nvc) otc.m(cls.asSubclass(otc.class)).j(3);
            if ((nvcVar.d & 2) == 2) {
                pvcVarU = new fvc(qvc.a, nvcVar.a);
            } else {
                pvcVarU = dvc.u(nvcVar, qvc.a, nvcVar.a() + (-1) != 1 ? ctc.a : null);
            }
            pvc pvcVar = (pvc) concurrentHashMap.putIfAbsent(cls, pvcVarU);
            return pvcVar != null ? pvcVar : pvcVarU;
        } catch (Exception e) {
            jc7.l("Unable to get message info for ".concat(cls.getName()), e);
            return null;
        }
    }
}
