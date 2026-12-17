package defpackage;

import java.util.ListIterator;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class pmc extends uic implements ListIterator {
    public final int i;
    public int j;
    public final vmc k;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public pmc(vmc vmcVar, int i) {
        super(1);
        int size = vmcVar.size();
        if (i < 0 || i > size) {
            y1a.p(x0a.F(i, size, "index"));
            throw null;
        }
        this.i = size;
        this.j = i;
        this.k = vmcVar;
    }

    public final Object a(int i) {
        return this.k.get(i);
    }

    @Override // java.util.ListIterator
    public final void add(Object obj) {
        throw new UnsupportedOperationException();
    }

    @Override // java.util.Iterator, java.util.ListIterator
    public final boolean hasNext() {
        return this.j < this.i;
    }

    @Override // java.util.ListIterator
    public final boolean hasPrevious() {
        return this.j > 0;
    }

    @Override // java.util.Iterator, java.util.ListIterator
    public final Object next() {
        if (!hasNext()) {
            iu2.v();
            return null;
        }
        int i = this.j;
        this.j = i + 1;
        return a(i);
    }

    @Override // java.util.ListIterator
    public final int nextIndex() {
        return this.j;
    }

    @Override // java.util.ListIterator
    public final Object previous() {
        if (!hasPrevious()) {
            iu2.v();
            return null;
        }
        int i = this.j - 1;
        this.j = i;
        return a(i);
    }

    @Override // java.util.ListIterator
    public final int previousIndex() {
        return this.j - 1;
    }

    @Override // java.util.ListIterator
    public final void set(Object obj) {
        throw new UnsupportedOperationException();
    }
}
