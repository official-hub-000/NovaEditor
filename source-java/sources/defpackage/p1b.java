package defpackage;

import java.util.Iterator;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class p1b implements Iterator, he6 {
    public final nya f;
    public final Iterator i;
    public Object j;
    public Object k;
    public int l;

    public p1b(nya nyaVar, Iterator it) {
        this.f = nyaVar;
        this.i = it;
        q1b q1bVar = nyaVar.f;
        q1bVar.getClass();
        this.l = ((q1b) xxa.h(q1bVar)).d;
        this.j = this.k;
        this.k = it.hasNext() ? it.next() : null;
    }

    @Override // java.util.Iterator
    public final boolean hasNext() {
        return this.k != null;
    }

    @Override // java.util.Iterator
    public final Object next() {
        q1b q1bVar = this.f.f;
        q1bVar.getClass();
        if (((q1b) xxa.h(q1bVar)).d != this.l) {
            h9.d();
            return null;
        }
        this.j = this.k;
        Iterator it = this.i;
        this.k = it.hasNext() ? it.next() : null;
        Object obj = this.j;
        if (obj != null) {
            return obj;
        }
        h9.m();
        return null;
    }

    @Override // java.util.Iterator
    public final void remove() {
        nya nyaVar = this.f;
        q1b q1bVar = nyaVar.f;
        q1bVar.getClass();
        if (((q1b) xxa.h(q1bVar)).d != this.l) {
            h9.d();
            return;
        }
        Object obj = this.j;
        if (obj == null) {
            h9.m();
            return;
        }
        nyaVar.remove(obj);
        this.j = null;
        q1b q1bVar2 = nyaVar.f;
        q1bVar2.getClass();
        this.l = ((q1b) xxa.h(q1bVar2)).d;
    }
}
