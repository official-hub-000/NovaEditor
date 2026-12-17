package defpackage;

import java.util.AbstractList;
import java.util.ListIterator;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class fn5 implements ListIterator, he6 {
    public final /* synthetic */ int f;
    public int i;
    public int j;
    public int k;
    public final Object l;

    public fn5(iya iyaVar, int i) {
        this.f = 3;
        this.l = iyaVar;
        this.i = i - 1;
        this.j = -1;
        this.k = knc.T(iyaVar);
    }

    public void a() {
        if (((AbstractList) ((j37) this.l).l).modCount == this.k) {
            return;
        }
        h9.d();
    }

    @Override // java.util.ListIterator
    public final void add(Object obj) {
        int i = this.f;
        Object obj2 = this.l;
        switch (i) {
            case 0:
                throw new UnsupportedOperationException("Operation is not supported for read-only collection");
            case 1:
                a();
                j37 j37Var = (j37) obj2;
                int i2 = this.i;
                this.i = i2 + 1;
                j37Var.add(i2, obj);
                this.j = -1;
                this.k = ((AbstractList) j37Var).modCount;
                return;
            case 2:
                b();
                k37 k37Var = (k37) obj2;
                int i3 = this.i;
                this.i = i3 + 1;
                k37Var.add(i3, obj);
                this.j = -1;
                this.k = ((AbstractList) k37Var).modCount;
                return;
            default:
                c();
                iya iyaVar = (iya) obj2;
                iyaVar.add(this.i + 1, obj);
                this.j = -1;
                this.i++;
                this.k = knc.T(iyaVar);
                return;
        }
    }

    public void b() {
        if (((AbstractList) ((k37) this.l)).modCount == this.k) {
            return;
        }
        h9.d();
    }

    public void c() {
        if (knc.T((iya) this.l) == this.k) {
            return;
        }
        h9.d();
    }

    @Override // java.util.ListIterator, java.util.Iterator
    public final boolean hasNext() {
        int i = this.f;
        Object obj = this.l;
        switch (i) {
            case 0:
                return this.i < this.k;
            case 1:
                return this.i < ((j37) obj).j;
            case 2:
                return this.i < ((k37) obj).i;
            default:
                return this.i < ((iya) obj).size() - 1;
        }
    }

    @Override // java.util.ListIterator
    public final boolean hasPrevious() {
        switch (this.f) {
            case 0:
                return this.i > this.j;
            case 1:
                return this.i > 0;
            case 2:
                return this.i > 0;
            default:
                return this.i >= 0;
        }
    }

    @Override // java.util.ListIterator, java.util.Iterator
    public final Object next() {
        int i = this.f;
        Object obj = this.l;
        switch (i) {
            case 0:
                rr7 rr7Var = ((hn5) obj).f;
                int i2 = this.i;
                this.i = i2 + 1;
                Object objF = rr7Var.f(i2);
                objF.getClass();
                return (kk7) objF;
            case 1:
                a();
                int i3 = this.i;
                j37 j37Var = (j37) obj;
                if (i3 >= j37Var.j) {
                    iu2.v();
                    return null;
                }
                this.i = i3 + 1;
                this.j = i3;
                return j37Var.f[j37Var.i + i3];
            case 2:
                b();
                int i4 = this.i;
                k37 k37Var = (k37) obj;
                if (i4 >= k37Var.i) {
                    iu2.v();
                    return null;
                }
                this.i = i4 + 1;
                this.j = i4;
                return k37Var.f[i4];
            default:
                c();
                int i5 = this.i + 1;
                this.j = i5;
                iya iyaVar = (iya) obj;
                knc.C(i5, iyaVar.size());
                Object obj2 = iyaVar.get(i5);
                this.i = i5;
                return obj2;
        }
    }

    @Override // java.util.ListIterator
    public final int nextIndex() {
        switch (this.f) {
            case 0:
                return this.i - this.j;
            case 1:
                return this.i;
            case 2:
                return this.i;
            default:
                return this.i + 1;
        }
    }

    @Override // java.util.ListIterator
    public final Object previous() {
        int i = this.f;
        Object obj = this.l;
        switch (i) {
            case 0:
                rr7 rr7Var = ((hn5) obj).f;
                int i2 = this.i - 1;
                this.i = i2;
                Object objF = rr7Var.f(i2);
                objF.getClass();
                return (kk7) objF;
            case 1:
                a();
                int i3 = this.i;
                if (i3 <= 0) {
                    iu2.v();
                    return null;
                }
                int i4 = i3 - 1;
                this.i = i4;
                this.j = i4;
                j37 j37Var = (j37) obj;
                return j37Var.f[j37Var.i + i4];
            case 2:
                b();
                int i5 = this.i;
                if (i5 <= 0) {
                    iu2.v();
                    return null;
                }
                int i6 = i5 - 1;
                this.i = i6;
                this.j = i6;
                return ((k37) obj).f[i6];
            default:
                c();
                iya iyaVar = (iya) obj;
                knc.C(this.i, iyaVar.size());
                int i7 = this.i;
                this.j = i7;
                Object obj2 = iyaVar.get(i7);
                this.i--;
                return obj2;
        }
    }

    @Override // java.util.ListIterator
    public final int previousIndex() {
        int i;
        switch (this.f) {
            case 0:
                return (this.i - this.j) - 1;
            case 1:
                i = this.i;
                break;
            case 2:
                i = this.i;
                break;
            default:
                return this.i;
        }
        return i - 1;
    }

    @Override // java.util.ListIterator, java.util.Iterator
    public final void remove() {
        int i = this.f;
        Object obj = this.l;
        switch (i) {
            case 0:
                throw new UnsupportedOperationException("Operation is not supported for read-only collection");
            case 1:
                j37 j37Var = (j37) obj;
                a();
                int i2 = this.j;
                if (i2 == -1) {
                    h9.p("Call next() or previous() before removing element from the iterator.");
                    return;
                }
                j37Var.j(i2);
                this.i = this.j;
                this.j = -1;
                this.k = ((AbstractList) j37Var).modCount;
                return;
            case 2:
                k37 k37Var = (k37) obj;
                b();
                int i3 = this.j;
                if (i3 == -1) {
                    h9.p("Call next() or previous() before removing element from the iterator.");
                    return;
                }
                k37Var.j(i3);
                this.i = this.j;
                this.j = -1;
                this.k = ((AbstractList) k37Var).modCount;
                return;
            default:
                c();
                iya iyaVar = (iya) obj;
                iyaVar.remove(this.j);
                this.i--;
                this.j = -1;
                this.k = knc.T(iyaVar);
                return;
        }
    }

    @Override // java.util.ListIterator
    public final void set(Object obj) {
        int i = this.f;
        Object obj2 = this.l;
        switch (i) {
            case 0:
                throw new UnsupportedOperationException("Operation is not supported for read-only collection");
            case 1:
                a();
                int i2 = this.j;
                if (i2 != -1) {
                    ((j37) obj2).set(i2, obj);
                    return;
                } else {
                    h9.p("Call next() or previous() before replacing element from the iterator.");
                    return;
                }
            case 2:
                b();
                int i3 = this.j;
                if (i3 != -1) {
                    ((k37) obj2).set(i3, obj);
                    return;
                } else {
                    h9.p("Call next() or previous() before replacing element from the iterator.");
                    return;
                }
            default:
                iya iyaVar = (iya) obj2;
                c();
                int i4 = this.j;
                if (i4 < 0) {
                    h9.p("Cannot call set before the first call to next() or previous() or immediately after a call to add() or remove()");
                    return;
                } else {
                    iyaVar.set(i4, obj);
                    this.k = knc.T(iyaVar);
                    return;
                }
        }
    }

    public fn5(k37 k37Var, int i) {
        this.f = 2;
        this.l = k37Var;
        this.i = i;
        this.j = -1;
        this.k = ((AbstractList) k37Var).modCount;
    }

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public fn5(hn5 hn5Var, int i, int i2) {
        this(hn5Var, (i2 & 1) != 0 ? 0 : i, 0, hn5Var.f.b);
        this.f = 0;
    }

    public fn5(hn5 hn5Var, int i, int i2, int i3) {
        this.f = 0;
        this.l = hn5Var;
        this.i = i;
        this.j = i2;
        this.k = i3;
    }

    public fn5(j37 j37Var, int i) {
        this.f = 1;
        this.l = j37Var;
        this.i = i;
        this.j = -1;
        this.k = ((AbstractList) j37Var).modCount;
    }
}
