package defpackage;

import java.util.Collection;
import java.util.Map;
import java.util.Set;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class kya implements m1b, Map, le6 {
    public jya f;
    public final yxa i;
    public final yxa j;
    public final yxa k;

    public kya() {
        m89 m89Var = m89.l;
        sxa sxaVarJ = xxa.j();
        jya jyaVar = new jya(sxaVarJ.g(), m89Var);
        if (!(sxaVarJ instanceof hf5)) {
            jyaVar.b = new jya(1L, m89Var);
        }
        this.f = jyaVar;
        this.i = new yxa(this, 0);
        this.j = new yxa(this, 1);
        this.k = new yxa(this, 2);
    }

    public static final boolean b(kya kyaVar, jya jyaVar, int i, m89 m89Var) {
        boolean z;
        synchronized (qoc.D) {
            int i2 = jyaVar.d;
            if (i2 == i) {
                jyaVar.c = m89Var;
                z = true;
                jyaVar.d = i2 + 1;
            } else {
                z = false;
            }
        }
        return z;
    }

    @Override // defpackage.m1b
    public final o1b a() {
        return this.f;
    }

    public final jya c() {
        jya jyaVar = this.f;
        jyaVar.getClass();
        return (jya) xxa.t(jyaVar, this);
    }

    @Override // java.util.Map
    public final void clear() {
        sxa sxaVarJ;
        jya jyaVar = this.f;
        jyaVar.getClass();
        jya jyaVar2 = (jya) xxa.h(jyaVar);
        m89 m89Var = m89.l;
        if (m89Var != jyaVar2.c) {
            jya jyaVar3 = this.f;
            jyaVar3.getClass();
            synchronized (xxa.c) {
                sxaVarJ = xxa.j();
                jya jyaVar4 = (jya) xxa.w(jyaVar3, this, sxaVarJ);
                synchronized (qoc.D) {
                    jyaVar4.c = m89Var;
                    jyaVar4.d++;
                }
            }
            xxa.n(sxaVarJ, this);
        }
    }

    @Override // java.util.Map
    public final boolean containsKey(Object obj) {
        return c().c.containsKey(obj);
    }

    @Override // java.util.Map
    public final boolean containsValue(Object obj) {
        return c().c.containsValue(obj);
    }

    @Override // defpackage.m1b
    public final void e(o1b o1bVar) {
        o1bVar.getClass();
        this.f = (jya) o1bVar;
    }

    @Override // java.util.Map
    public final Set entrySet() {
        return this.i;
    }

    @Override // java.util.Map
    public final Object get(Object obj) {
        return c().c.get(obj);
    }

    @Override // java.util.Map
    public final boolean isEmpty() {
        return c().c.isEmpty();
    }

    @Override // java.util.Map
    public final Set keySet() {
        return this.j;
    }

    @Override // java.util.Map
    public final Object put(Object obj, Object obj2) {
        m89 m89Var;
        int i;
        Object objPut;
        sxa sxaVarJ;
        boolean zB;
        do {
            synchronized (qoc.D) {
                jya jyaVar = this.f;
                jyaVar.getClass();
                jya jyaVar2 = (jya) xxa.h(jyaVar);
                m89Var = jyaVar2.c;
                i = jyaVar2.d;
            }
            m89Var.getClass();
            o89 o89VarF = m89Var.f();
            objPut = o89VarF.put(obj, obj2);
            m89 m89VarB = o89VarF.b();
            if (v36.o(m89VarB, m89Var)) {
                break;
            }
            jya jyaVar3 = this.f;
            jyaVar3.getClass();
            synchronized (xxa.c) {
                sxaVarJ = xxa.j();
                zB = b(this, (jya) xxa.w(jyaVar3, this, sxaVarJ), i, m89VarB);
            }
            xxa.n(sxaVarJ, this);
        } while (!zB);
        return objPut;
    }

    @Override // java.util.Map
    public final void putAll(Map map) {
        m89 m89Var;
        int i;
        sxa sxaVarJ;
        boolean zB;
        do {
            synchronized (qoc.D) {
                jya jyaVar = this.f;
                jyaVar.getClass();
                jya jyaVar2 = (jya) xxa.h(jyaVar);
                m89Var = jyaVar2.c;
                i = jyaVar2.d;
            }
            m89Var.getClass();
            o89 o89VarF = m89Var.f();
            o89VarF.putAll(map);
            m89 m89VarB = o89VarF.b();
            if (v36.o(m89VarB, m89Var)) {
                return;
            }
            jya jyaVar3 = this.f;
            jyaVar3.getClass();
            synchronized (xxa.c) {
                sxaVarJ = xxa.j();
                zB = b(this, (jya) xxa.w(jyaVar3, this, sxaVarJ), i, m89VarB);
            }
            xxa.n(sxaVarJ, this);
        } while (!zB);
    }

    @Override // java.util.Map
    public final Object remove(Object obj) {
        m89 m89Var;
        int i;
        V vRemove;
        sxa sxaVarJ;
        boolean zB;
        do {
            synchronized (qoc.D) {
                jya jyaVar = this.f;
                jyaVar.getClass();
                jya jyaVar2 = (jya) xxa.h(jyaVar);
                m89Var = jyaVar2.c;
                i = jyaVar2.d;
            }
            m89Var.getClass();
            o89 o89VarF = m89Var.f();
            vRemove = o89VarF.remove(obj);
            m89 m89VarB = o89VarF.b();
            if (v36.o(m89VarB, m89Var)) {
                break;
            }
            jya jyaVar3 = this.f;
            jyaVar3.getClass();
            synchronized (xxa.c) {
                sxaVarJ = xxa.j();
                zB = b(this, (jya) xxa.w(jyaVar3, this, sxaVarJ), i, m89VarB);
            }
            xxa.n(sxaVarJ, this);
        } while (!zB);
        return vRemove;
    }

    @Override // java.util.Map
    public final int size() {
        return c().c.size();
    }

    public final String toString() {
        jya jyaVar = this.f;
        jyaVar.getClass();
        return "SnapshotStateMap(value=" + ((jya) xxa.h(jyaVar)).c + ")@" + hashCode();
    }

    @Override // java.util.Map
    public final Collection values() {
        return this.k;
    }
}
