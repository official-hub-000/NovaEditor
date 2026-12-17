package defpackage;

import java.util.Collection;
import java.util.Iterator;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final class f97 extends t7 {
    public final /* synthetic */ int f;
    public final e97 i;

    public /* synthetic */ f97(e97 e97Var, int i) {
        this.f = i;
        this.i = e97Var;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final boolean add(Object obj) {
        switch (this.f) {
            case 0:
                ((Map.Entry) obj).getClass();
                throw new UnsupportedOperationException();
            default:
                throw new UnsupportedOperationException();
        }
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final boolean addAll(Collection collection) {
        int i = this.f;
        collection.getClass();
        switch (i) {
            case 0:
                throw new UnsupportedOperationException();
            default:
                throw new UnsupportedOperationException();
        }
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final void clear() {
        switch (this.f) {
            case 0:
                this.i.clear();
                break;
            default:
                this.i.clear();
                break;
        }
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final boolean contains(Object obj) {
        int i = this.f;
        e97 e97Var = this.i;
        switch (i) {
            case 0:
                if (!(obj instanceof Map.Entry)) {
                    return false;
                }
                Map.Entry entry = (Map.Entry) obj;
                e97Var.getClass();
                int iL = e97Var.l(entry.getKey());
                if (iL < 0) {
                    return false;
                }
                Object[] objArr = e97Var.i;
                objArr.getClass();
                return v36.o(objArr[iL], entry.getValue());
            default:
                return e97Var.containsKey(obj);
        }
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public boolean containsAll(Collection collection) {
        switch (this.f) {
            case 0:
                collection.getClass();
                return this.i.j(collection);
            default:
                return super.containsAll(collection);
        }
    }

    @Override // defpackage.t7
    public final int f() {
        switch (this.f) {
            case 0:
                break;
        }
        return this.i.p;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final boolean isEmpty() {
        switch (this.f) {
            case 0:
                break;
        }
        return this.i.isEmpty();
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.lang.Iterable, java.util.Set
    public final Iterator iterator() {
        int i = this.f;
        e97 e97Var = this.i;
        switch (i) {
            case 0:
                e97Var.getClass();
                return new b97(e97Var, 0);
            default:
                e97Var.getClass();
                return new b97(e97Var, 1);
        }
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final boolean remove(Object obj) {
        int i = this.f;
        e97 e97Var = this.i;
        switch (i) {
            case 0:
                if (obj instanceof Map.Entry) {
                    Map.Entry entry = (Map.Entry) obj;
                    e97Var.getClass();
                    e97Var.f();
                    int iL = e97Var.l(entry.getKey());
                    if (iL >= 0) {
                        Object[] objArr = e97Var.i;
                        objArr.getClass();
                        if (v36.o(objArr[iL], entry.getValue())) {
                            e97Var.r(iL);
                            return true;
                        }
                    }
                }
                return false;
            default:
                e97Var.f();
                int iL2 = e97Var.l(obj);
                if (iL2 < 0) {
                    return false;
                }
                e97Var.r(iL2);
                return true;
        }
    }

    @Override // java.util.AbstractSet, java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final boolean removeAll(Collection collection) {
        int i = this.f;
        e97 e97Var = this.i;
        collection.getClass();
        switch (i) {
            case 0:
                e97Var.f();
                break;
            default:
                e97Var.f();
                break;
        }
        return super.removeAll(collection);
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final boolean retainAll(Collection collection) {
        int i = this.f;
        e97 e97Var = this.i;
        collection.getClass();
        switch (i) {
            case 0:
                e97Var.f();
                break;
            default:
                e97Var.f();
                break;
        }
        return super.retainAll(collection);
    }
}
