package defpackage;

import java.util.AbstractMap;
import java.util.Collection;
import java.util.Map;
import java.util.Set;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public class o89 extends AbstractMap implements Map, le6 {
    public m89 f;
    public bs5 i = new bs5(10);
    public kzb j;
    public Object k;
    public int l;
    public int m;

    public o89(m89 m89Var) {
        this.f = m89Var;
        this.j = m89Var.j;
        this.m = m89Var.k;
    }

    /* JADX INFO: renamed from: a */
    public m89 b() {
        kzb kzbVar = this.j;
        m89 m89Var = this.f;
        if (kzbVar != m89Var.j) {
            this.i = new bs5(10);
            m89Var = new m89(this.j, this.m);
        }
        this.f = m89Var;
        return m89Var;
    }

    public /* bridge */ m89 b() {
        return b();
    }

    public final void c(int i) {
        this.m = i;
        this.l++;
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final void clear() {
        this.j = kzb.e;
        c(0);
    }

    @Override // java.util.AbstractMap, java.util.Map
    public boolean containsKey(Object obj) {
        return this.j.d(obj != null ? obj.hashCode() : 0, obj, 0);
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final Set entrySet() {
        return new q89(0, this);
    }

    @Override // java.util.AbstractMap, java.util.Map
    public Object get(Object obj) {
        return this.j.g(obj != null ? obj.hashCode() : 0, obj, 0);
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final Set keySet() {
        return new q89(1, this);
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final Object put(Object obj, Object obj2) {
        this.k = null;
        this.j = this.j.l(obj != null ? obj.hashCode() : 0, obj, obj2, 0, this);
        return this.k;
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final void putAll(Map map) {
        m89 m89VarB = null;
        m89 m89Var = map instanceof m89 ? (m89) map : null;
        if (m89Var == null) {
            o89 o89Var = map instanceof o89 ? (o89) map : null;
            if (o89Var != null) {
                m89VarB = o89Var.b();
            }
        } else {
            m89VarB = m89Var;
        }
        if (m89VarB == null) {
            super.putAll(map);
            return;
        }
        at2 at2Var = new at2();
        at2Var.a = 0;
        int i = this.m;
        kzb kzbVar = this.j;
        kzb kzbVar2 = m89VarB.j;
        kzbVar2.getClass();
        this.j = kzbVar.m(kzbVar2, 0, at2Var, this);
        int i2 = (m89VarB.k + i) - at2Var.a;
        if (i != i2) {
            c(i2);
        }
    }

    @Override // java.util.Map
    public final boolean remove(Object obj, Object obj2) {
        int i = this.m;
        kzb kzbVarO = this.j.o(obj != null ? obj.hashCode() : 0, obj, obj2, 0, this);
        if (kzbVarO == null) {
            kzbVarO = kzb.e;
        }
        this.j = kzbVarO;
        return i != this.m;
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final int size() {
        return this.m;
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final Collection values() {
        return new g97(this, 1);
    }

    @Override // java.util.AbstractMap, java.util.Map
    public Object remove(Object obj) {
        this.k = null;
        kzb kzbVarN = this.j.n(obj != null ? obj.hashCode() : 0, obj, 0, this);
        if (kzbVarN == null) {
            kzbVarN = kzb.e;
        }
        this.j = kzbVarN;
        return this.k;
    }
}
