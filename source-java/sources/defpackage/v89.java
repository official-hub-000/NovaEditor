package defpackage;

import java.util.Collection;
import java.util.Iterator;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class v89 extends t7 implements Collection, ie6 {
    public u89 f;
    public Object i;
    public Object j;
    public final o89 k;

    public v89(u89 u89Var) {
        this.f = u89Var;
        this.i = u89Var.f;
        this.j = u89Var.i;
        this.k = u89Var.j.e();
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final boolean add(Object obj) {
        o89 o89Var = this.k;
        if (o89Var.containsKey(obj)) {
            return false;
        }
        if (isEmpty()) {
            this.i = obj;
            this.j = obj;
            o89Var.put(obj, new h37());
            return true;
        }
        V v = o89Var.get(this.j);
        v.getClass();
        o89Var.put(this.j, new h37(((h37) v).a, obj));
        o89Var.put(obj, new h37(this.j));
        this.j = obj;
        return true;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final void clear() {
        this.k.clear();
        h94 h94Var = h94.i;
        this.i = h94Var;
        this.j = h94Var;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final boolean contains(Object obj) {
        return this.k.containsKey(obj);
    }

    @Override // defpackage.t7
    public final int f() {
        return this.k.m;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.lang.Iterable, java.util.Set
    public final Iterator iterator() {
        return new w89(this);
    }

    public final u89 j() {
        m89 m89VarB = this.k.b();
        u89 u89Var = this.f;
        if (m89VarB != u89Var.j) {
            u89Var = new u89(this.i, this.j, m89VarB);
        }
        this.f = u89Var;
        return u89Var;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final boolean remove(Object obj) {
        o89 o89Var = this.k;
        h37 h37Var = (h37) o89Var.remove(obj);
        if (h37Var == null) {
            return false;
        }
        Object obj2 = h37Var.b;
        Object obj3 = h37Var.a;
        h94 h94Var = h94.i;
        if (obj3 != h94Var) {
            V v = o89Var.get(obj3);
            v.getClass();
            o89Var.put(obj3, new h37(((h37) v).a, obj2));
        } else {
            this.i = obj2;
        }
        if (obj2 == h94Var) {
            this.j = obj3;
            return true;
        }
        V v2 = o89Var.get(obj2);
        v2.getClass();
        o89Var.put(obj2, new h37(obj3, ((h37) v2).b));
        return true;
    }
}
