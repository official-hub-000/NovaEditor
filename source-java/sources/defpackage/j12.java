package defpackage;

import java.util.concurrent.atomic.AtomicReferenceFieldUpdater;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public abstract class j12 {
    public static final h84 a = new h84("CLOSED", 3, false);

    public static final Object a(oma omaVar, long j, x95 x95Var) {
        while (true) {
            if (omaVar.j >= j && !omaVar.d()) {
                return omaVar;
            }
            AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = k12.f;
            Object obj = atomicReferenceFieldUpdater.get(omaVar);
            h84 h84Var = a;
            if (obj == h84Var) {
                return h84Var;
            }
            oma omaVar2 = (oma) ((k12) obj);
            if (omaVar2 == null) {
                omaVar2 = (oma) x95Var.invoke(Long.valueOf(omaVar.j + 1), omaVar);
                do {
                    if (atomicReferenceFieldUpdater.compareAndSet(omaVar, null, omaVar2)) {
                        if (omaVar.d()) {
                            omaVar.e();
                        }
                    }
                } while (atomicReferenceFieldUpdater.get(omaVar) == null);
            }
            omaVar = omaVar2;
        }
    }
}
