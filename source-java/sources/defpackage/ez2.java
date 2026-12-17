package defpackage;

import java.util.HashSet;
import java.util.Iterator;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final class ez2 extends e7 {
    public final Iterator j;
    public final t95 k;
    public final HashSet l;

    public ez2(Iterator it, t95 t95Var) {
        it.getClass();
        this.j = it;
        this.k = t95Var;
        this.l = new HashSet();
    }

    @Override // defpackage.e7
    public final void a() {
        Object next;
        do {
            Iterator it = this.j;
            if (!it.hasNext()) {
                this.f = 2;
                return;
            } else {
                next = it.next();
            }
        } while (!this.l.add(this.k.invoke(next)));
        this.i = next;
        this.f = 1;
    }
}
