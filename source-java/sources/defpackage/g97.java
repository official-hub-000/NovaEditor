package defpackage;

import java.util.AbstractCollection;
import java.util.Collection;
import java.util.Iterator;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final class g97 extends AbstractCollection implements Collection, ie6 {
    public final /* synthetic */ int f;
    public final Object i;

    public /* synthetic */ g97(Object obj, int i) {
        this.f = i;
        this.i = obj;
    }

    @Override // java.util.AbstractCollection, java.util.Collection
    public final boolean add(Object obj) {
        switch (this.f) {
            case 0:
                throw new UnsupportedOperationException();
            default:
                throw new UnsupportedOperationException();
        }
    }

    @Override // java.util.AbstractCollection, java.util.Collection
    public boolean addAll(Collection collection) {
        switch (this.f) {
            case 0:
                collection.getClass();
                throw new UnsupportedOperationException();
            default:
                return super.addAll(collection);
        }
    }

    @Override // java.util.AbstractCollection, java.util.Collection
    public final void clear() {
        switch (this.f) {
            case 0:
                ((e97) this.i).clear();
                break;
            default:
                ((o89) this.i).clear();
                break;
        }
    }

    @Override // java.util.AbstractCollection, java.util.Collection
    public final boolean contains(Object obj) {
        switch (this.f) {
            case 0:
                return ((e97) this.i).containsValue(obj);
            default:
                return ((o89) this.i).containsValue(obj);
        }
    }

    @Override // java.util.AbstractCollection, java.util.Collection
    public boolean isEmpty() {
        switch (this.f) {
            case 0:
                return ((e97) this.i).isEmpty();
            default:
                return super.isEmpty();
        }
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.lang.Iterable
    public final Iterator iterator() {
        int i = this.f;
        Object obj = this.i;
        switch (i) {
            case 0:
                e97 e97Var = (e97) obj;
                e97Var.getClass();
                return new b97(e97Var, 2);
            default:
                o89 o89Var = (o89) obj;
                lzb[] lzbVarArr = new lzb[8];
                for (int i2 = 0; i2 < 8; i2++) {
                    lzbVarArr[i2] = new mzb(2);
                }
                return new r89(o89Var, lzbVarArr);
        }
    }

    @Override // java.util.AbstractCollection, java.util.Collection
    public boolean remove(Object obj) {
        switch (this.f) {
            case 0:
                e97 e97Var = (e97) this.i;
                e97Var.f();
                int iM = e97Var.m(obj);
                if (iM < 0) {
                    return false;
                }
                e97Var.r(iM);
                return true;
            default:
                return super.remove(obj);
        }
    }

    @Override // java.util.AbstractCollection, java.util.Collection
    public boolean removeAll(Collection collection) {
        switch (this.f) {
            case 0:
                collection.getClass();
                ((e97) this.i).f();
                break;
        }
        return super.removeAll(collection);
    }

    @Override // java.util.AbstractCollection, java.util.Collection
    public boolean retainAll(Collection collection) {
        switch (this.f) {
            case 0:
                collection.getClass();
                ((e97) this.i).f();
                break;
        }
        return super.retainAll(collection);
    }

    @Override // java.util.AbstractCollection, java.util.Collection
    public final int size() {
        switch (this.f) {
            case 0:
                return ((e97) this.i).p;
            default:
                return ((o89) this.i).m;
        }
    }
}
