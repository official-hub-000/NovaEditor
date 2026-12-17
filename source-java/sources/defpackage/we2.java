package defpackage;

import java.util.Map;
import java.util.concurrent.atomic.AtomicReferenceFieldUpdater;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final class we2 {
    private volatile /* synthetic */ Object current = s84.f;

    static {
        AtomicReferenceFieldUpdater.newUpdater(we2.class, Object.class, "current");
    }

    public final Object a(bm1 bm1Var) {
        bm1Var.getClass();
        return ((Map) this.current).get(bm1Var);
    }
}
