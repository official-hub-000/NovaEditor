package defpackage;

import java.util.Collection;
import java.util.Iterator;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class u89 extends l8 implements aw5, Collection, he6 {
    public static final u89 k;
    public final Object f;
    public final Object i;
    public final m89 j;

    static {
        h94 h94Var = h94.i;
        k = new u89(h94Var, h94Var, m89.l);
    }

    public u89(Object obj, Object obj2, m89 m89Var) {
        this.f = obj;
        this.i = obj2;
        this.j = m89Var;
    }

    @Override // defpackage.w6, java.util.Collection, java.util.List
    public final boolean contains(Object obj) {
        return this.j.containsKey(obj);
    }

    @Override // defpackage.w6
    public final int f() {
        return this.j.c();
    }

    @Override // java.util.Collection, java.lang.Iterable, java.util.Set
    public final Iterator iterator() {
        return new fc5(this.f, this.j);
    }

    public final u89 j(Object obj) {
        m89 m89Var = this.j;
        if (m89Var.containsKey(obj)) {
            return this;
        }
        if (isEmpty()) {
            return new u89(obj, obj, m89Var.h(obj, new h37()));
        }
        Object obj2 = this.i;
        Object obj3 = m89Var.get(obj2);
        obj3.getClass();
        return new u89(this.f, obj, m89Var.h(obj2, new h37(((h37) obj3).a, obj)).h(obj, new h37(obj2)));
    }

    public final u89 l(Object obj) {
        m89 m89VarH = this.j;
        h37 h37Var = (h37) m89VarH.get(obj);
        if (h37Var == null) {
            return this;
        }
        Object obj2 = h37Var.a;
        Object obj3 = h37Var.b;
        kzb kzbVar = m89VarH.j;
        kzb kzbVarV = kzbVar.v(obj != null ? obj.hashCode() : 0, obj, 0);
        if (kzbVar != kzbVarV) {
            m89VarH = kzbVarV == null ? m89.l : new m89(kzbVarV, m89VarH.k - 1);
        }
        h94 h94Var = h94.i;
        if (obj2 != h94Var) {
            Object obj4 = m89VarH.get(obj2);
            obj4.getClass();
            m89VarH = m89VarH.h(obj2, new h37(((h37) obj4).a, obj3));
        }
        if (obj3 != h94Var) {
            Object obj5 = m89VarH.get(obj3);
            obj5.getClass();
            m89VarH = m89VarH.h(obj3, new h37(obj2, ((h37) obj5).b));
        }
        Object obj6 = obj2 != h94Var ? this.f : obj3;
        if (obj3 != h94Var) {
            obj2 = this.i;
        }
        return new u89(obj6, obj2, m89VarH);
    }
}
