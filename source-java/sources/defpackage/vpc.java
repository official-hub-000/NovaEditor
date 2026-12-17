package defpackage;

import java.util.Collection;
import java.util.Collections;
import java.util.Comparator;
import java.util.Iterator;
import java.util.NoSuchElementException;
import java.util.Set;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class vpc extends epc {
    public static final vpc r;
    public final transient poc q;

    static {
        znc zncVar = poc.m;
        r = new vpc(tpc.p, opc.i);
    }

    public vpc(poc pocVar, Comparator comparator) {
        super(comparator);
        this.q = pocVar;
    }

    @Override // defpackage.toc
    public final poc B() {
        return this.q;
    }

    public final int J(Object obj, boolean z) {
        obj.getClass();
        int iBinarySearch = Collections.binarySearch(this.q, obj, this.o);
        if (iBinarySearch >= 0) {
            return z ? iBinarySearch + 1 : iBinarySearch;
        }
        return ~iBinarySearch;
    }

    public final int K(Object obj, boolean z) {
        obj.getClass();
        int iBinarySearch = Collections.binarySearch(this.q, obj, this.o);
        if (iBinarySearch >= 0) {
            return z ? iBinarySearch : iBinarySearch + 1;
        }
        return ~iBinarySearch;
    }

    public final vpc L(int i, int i2) {
        poc pocVar = this.q;
        if (i == 0) {
            if (i2 == pocVar.size()) {
                return this;
            }
            i = 0;
        }
        Comparator comparator = this.o;
        return i < i2 ? new vpc(pocVar.subList(i, i2), comparator) : epc.H(comparator);
    }

    @Override // java.util.NavigableSet
    public final Object ceiling(Object obj) {
        int iK = K(obj, true);
        poc pocVar = this.q;
        if (iK == pocVar.size()) {
            return null;
        }
        return pocVar.get(iK);
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final boolean contains(Object obj) {
        if (obj != null) {
            try {
                if (Collections.binarySearch(this.q, obj, this.o) >= 0) {
                    return true;
                }
            } catch (ClassCastException unused) {
            }
        }
        return false;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final boolean containsAll(Collection collection) {
        if (collection instanceof lpc) {
            collection = ((lpc) collection).b();
        }
        Comparator comparator = this.o;
        if (!g2a.y(comparator, collection) || collection.size() <= 1) {
            return super.containsAll(collection);
        }
        znc zncVarListIterator = this.q.listIterator(0);
        Iterator it = collection.iterator();
        if (zncVarListIterator.hasNext()) {
            Object next = it.next();
            Object next2 = zncVarListIterator.next();
            while (true) {
                try {
                    int iCompare = comparator.compare(next2, next);
                    if (iCompare >= 0) {
                        if (iCompare != 0) {
                            break;
                        }
                        if (!it.hasNext()) {
                            return true;
                        }
                        next = it.next();
                    } else {
                        if (!zncVarListIterator.hasNext()) {
                            break;
                        }
                        next2 = zncVarListIterator.next();
                    }
                } catch (ClassCastException | NullPointerException unused) {
                }
            }
        }
        return false;
    }

    @Override // java.util.NavigableSet
    public final Iterator descendingIterator() {
        return this.q.z().listIterator(0);
    }

    @Override // defpackage.toc, java.util.Collection, java.util.Set
    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof Set) {
            Set set = (Set) obj;
            poc pocVar = this.q;
            if (pocVar.size() == set.size()) {
                if (isEmpty()) {
                    return true;
                }
                Comparator comparator = this.o;
                if (!g2a.y(comparator, set)) {
                    return containsAll(set);
                }
                Iterator it = set.iterator();
                try {
                    znc zncVarListIterator = pocVar.listIterator(0);
                    while (zncVarListIterator.hasNext()) {
                        Object next = zncVarListIterator.next();
                        Object next2 = it.next();
                        if (next2 == null || comparator.compare(next, next2) != 0) {
                        }
                    }
                    return true;
                } catch (ClassCastException | NoSuchElementException unused) {
                }
            }
        }
        return false;
    }

    @Override // defpackage.epc, java.util.SortedSet
    public final Object first() {
        if (!isEmpty()) {
            return this.q.get(0);
        }
        iu2.v();
        return null;
    }

    @Override // java.util.NavigableSet
    public final Object floor(Object obj) {
        int iJ = J(obj, true) - 1;
        if (iJ == -1) {
            return null;
        }
        return this.q.get(iJ);
    }

    @Override // java.util.NavigableSet
    public final Object higher(Object obj) {
        int iK = K(obj, false);
        poc pocVar = this.q;
        if (iK == pocVar.size()) {
            return null;
        }
        return pocVar.get(iK);
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.lang.Iterable, java.util.Set, java.util.NavigableSet
    public final /* synthetic */ Iterator iterator() {
        return this.q.listIterator(0);
    }

    @Override // defpackage.epc, java.util.SortedSet
    public final Object last() {
        if (isEmpty()) {
            iu2.v();
            return null;
        }
        poc pocVar = this.q;
        return pocVar.get(pocVar.size() - 1);
    }

    @Override // java.util.NavigableSet
    public final Object lower(Object obj) {
        int iJ = J(obj, false) - 1;
        if (iJ == -1) {
            return null;
        }
        return this.q.get(iJ);
    }

    @Override // defpackage.nic
    public final int m(Object[] objArr) {
        return this.q.m(objArr);
    }

    @Override // defpackage.nic
    public final int n() {
        return this.q.n();
    }

    @Override // defpackage.nic
    public final int r() {
        return this.q.r();
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final int size() {
        return this.q.size();
    }

    @Override // defpackage.nic
    public final uic u() {
        return this.q.listIterator(0);
    }

    @Override // defpackage.nic
    public final Object[] v() {
        return this.q.v();
    }
}
