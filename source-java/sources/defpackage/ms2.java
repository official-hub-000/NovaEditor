package defpackage;

import java.util.Iterator;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final class ms2 implements Iterator, he6 {
    public final /* synthetic */ int f = 1;
    public final Iterator i;
    public final /* synthetic */ Object j;

    public ms2(ns2 ns2Var) {
        this.j = ns2Var;
        this.i = ns2Var.f.iterator();
    }

    @Override // java.util.Iterator
    public final boolean hasNext() {
        switch (this.f) {
            case 0:
                break;
        }
        return this.i.hasNext();
    }

    @Override // java.util.Iterator
    public final Object next() {
        int i = this.f;
        Iterator it = this.i;
        Object obj = this.j;
        switch (i) {
            case 0:
                return ((ns2) obj).i.invoke(it.next());
            default:
                return ((fz2) obj).c.invoke(it.next());
        }
    }

    @Override // java.util.Iterator
    public final void remove() {
        switch (this.f) {
            case 0:
                this.i.remove();
                return;
            default:
                throw new UnsupportedOperationException("Operation is not supported for read-only collection");
        }
    }

    public ms2(fz2 fz2Var) {
        this.j = fz2Var;
        this.i = fz2Var.b.iterator();
    }
}
