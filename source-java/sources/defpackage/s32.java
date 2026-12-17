package defpackage;

import java.util.Iterator;
import java.util.concurrent.atomic.AtomicReference;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final class s32 implements bra {
    public final AtomicReference a;

    public s32(bra braVar) {
        this.a = new AtomicReference(braVar);
    }

    @Override // defpackage.bra
    public final Iterator iterator() {
        bra braVar = (bra) this.a.getAndSet(null);
        if (braVar != null) {
            return braVar.iterator();
        }
        h9.p("This sequence can be consumed only once.");
        return null;
    }
}
