package defpackage;

import java.util.List;
import java.util.ListIterator;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final class jca implements ListIterator, he6 {
    public final /* synthetic */ int f = 0;
    public final Object i;
    public final /* synthetic */ Object j;

    public jca(lb7 lb7Var, int i) {
        this.j = lb7Var;
        this.i = ((List) lb7Var.i).listIterator(wp1.b0(i, lb7Var));
    }

    @Override // java.util.ListIterator
    public final void add(Object obj) {
        switch (this.f) {
            case 0:
                ListIterator listIterator = (ListIterator) this.i;
                listIterator.add(obj);
                listIterator.previous();
                return;
            case 1:
                throw new UnsupportedOperationException("Operation is not supported for read-only collection");
            default:
                throw new IllegalStateException("Cannot modify a state list through an iterator");
        }
    }

    @Override // java.util.ListIterator, java.util.Iterator
    public final boolean hasNext() {
        int i = this.f;
        Object obj = this.i;
        switch (i) {
            case 0:
                return ((ListIterator) obj).hasPrevious();
            case 1:
                return ((ListIterator) obj).hasPrevious();
            default:
                return ((r1a) obj).f < ((m3b) this.j).k - 1;
        }
    }

    @Override // java.util.ListIterator
    public final boolean hasPrevious() {
        int i = this.f;
        Object obj = this.i;
        switch (i) {
            case 0:
                return ((ListIterator) obj).hasNext();
            case 1:
                return ((ListIterator) obj).hasNext();
            default:
                return ((r1a) obj).f >= 0;
        }
    }

    @Override // java.util.ListIterator, java.util.Iterator
    public final Object next() {
        int i = this.f;
        Object obj = this.i;
        switch (i) {
            case 0:
                return ((ListIterator) obj).previous();
            case 1:
                return ((ListIterator) obj).previous();
            default:
                r1a r1aVar = (r1a) obj;
                int i2 = r1aVar.f + 1;
                m3b m3bVar = (m3b) this.j;
                knc.C(i2, m3bVar.k);
                r1aVar.f = i2;
                return m3bVar.get(i2);
        }
    }

    @Override // java.util.ListIterator
    public final int nextIndex() {
        int iPreviousIndex;
        int size;
        int i = this.f;
        Object obj = this.j;
        Object obj2 = this.i;
        switch (i) {
            case 0:
                iPreviousIndex = ((ListIterator) obj2).previousIndex();
                size = ((kca) obj).size();
                break;
            case 1:
                iPreviousIndex = ((ListIterator) obj2).previousIndex();
                size = ((lb7) obj).size();
                break;
            default:
                return ((r1a) obj2).f + 1;
        }
        return (size - 1) - iPreviousIndex;
    }

    @Override // java.util.ListIterator
    public final Object previous() {
        int i = this.f;
        Object obj = this.i;
        switch (i) {
            case 0:
                return ((ListIterator) obj).next();
            case 1:
                return ((ListIterator) obj).next();
            default:
                r1a r1aVar = (r1a) obj;
                int i2 = r1aVar.f;
                m3b m3bVar = (m3b) this.j;
                knc.C(i2, m3bVar.k);
                r1aVar.f = i2 - 1;
                return m3bVar.get(i2);
        }
    }

    @Override // java.util.ListIterator
    public final int previousIndex() {
        int iNextIndex;
        int size;
        int i = this.f;
        Object obj = this.j;
        Object obj2 = this.i;
        switch (i) {
            case 0:
                iNextIndex = ((ListIterator) obj2).nextIndex();
                size = ((kca) obj).size();
                break;
            case 1:
                iNextIndex = ((ListIterator) obj2).nextIndex();
                size = ((lb7) obj).size();
                break;
            default:
                return ((r1a) obj2).f;
        }
        return (size - 1) - iNextIndex;
    }

    @Override // java.util.ListIterator, java.util.Iterator
    public final void remove() {
        switch (this.f) {
            case 0:
                ((ListIterator) this.i).remove();
                return;
            case 1:
                throw new UnsupportedOperationException("Operation is not supported for read-only collection");
            default:
                throw new IllegalStateException("Cannot modify a state list through an iterator");
        }
    }

    @Override // java.util.ListIterator
    public final void set(Object obj) {
        switch (this.f) {
            case 0:
                ((ListIterator) this.i).set(obj);
                return;
            case 1:
                throw new UnsupportedOperationException("Operation is not supported for read-only collection");
            default:
                throw new IllegalStateException("Cannot modify a state list through an iterator");
        }
    }

    public jca(kca kcaVar, int i) {
        this.j = kcaVar;
        this.i = kcaVar.f.listIterator(wp1.b0(i, kcaVar));
    }

    public jca(r1a r1aVar, m3b m3bVar) {
        this.i = r1aVar;
        this.j = m3bVar;
    }
}
