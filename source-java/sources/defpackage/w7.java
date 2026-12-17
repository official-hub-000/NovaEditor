package defpackage;

import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.ListIterator;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public abstract class w7 extends l7 {
    @Override // defpackage.w6, java.util.Collection, java.util.List
    public final boolean contains(Object obj) {
        return indexOf(obj) != -1;
    }

    @Override // defpackage.w6, java.util.Collection
    public final boolean containsAll(Collection collection) {
        Collection collection2 = collection;
        if ((collection2 instanceof Collection) && collection2.isEmpty()) {
            return true;
        }
        Iterator it = collection2.iterator();
        while (it.hasNext()) {
            if (!contains(it.next())) {
                return false;
            }
        }
        return true;
    }

    @Override // defpackage.l7, java.util.Collection, java.lang.Iterable, java.util.List
    public final Iterator iterator() {
        return listIterator(0);
    }

    public abstract w7 j(int i, Object obj);

    public abstract w7 l(Object obj);

    @Override // defpackage.l7, java.util.List
    public final ListIterator listIterator() {
        return listIterator(0);
    }

    public w7 m(Collection collection) {
        y89 y89VarN = n();
        y89VarN.addAll(collection);
        return y89VarN.l();
    }

    public abstract y89 n();

    public abstract w7 p(v7 v7Var);

    public abstract w7 r(int i);

    public abstract w7 s(int i, Object obj);

    @Override // defpackage.l7, java.util.List
    public final List subList(int i, int i2) {
        return new zv5(this, i, i2);
    }
}
