package defpackage;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class k10 {
    public final h0c a;
    public final Object b;
    public final w30 c;
    public final xt8 d;
    public final xt8 e;
    public final ps7 f;
    public final m0b g;
    public final b40 h;
    public final b40 i;
    public final b40 j;
    public final b40 k;

    public k10(Object obj, h0c h0cVar, Object obj2) {
        this.a = h0cVar;
        this.b = obj2;
        w30 w30Var = new w30(h0cVar, obj, null, 60);
        this.c = w30Var;
        this.d = s0a.C(Boolean.FALSE);
        this.e = s0a.C(obj);
        this.f = new ps7();
        this.g = new m0b(obj2, 3);
        b40 b40Var = w30Var.j;
        boolean z = b40Var instanceof x30;
        b40 b40Var2 = z ? j0c.e : b40Var instanceof y30 ? j0c.f : b40Var instanceof z30 ? j0c.g : j0c.h;
        this.h = b40Var2;
        b40 b40Var3 = z ? j0c.a : b40Var instanceof y30 ? j0c.b : b40Var instanceof z30 ? j0c.c : j0c.d;
        this.i = b40Var3;
        this.j = b40Var2;
        this.k = b40Var3;
    }

    public static final Object a(k10 k10Var, Object obj) {
        h0c h0cVar = k10Var.a;
        b40 b40Var = k10Var.k;
        b40 b40Var2 = k10Var.j;
        if (!v36.o(b40Var2, k10Var.h) || !v36.o(b40Var, k10Var.i)) {
            b40 b40Var3 = (b40) h0cVar.a.invoke(obj);
            int iB = b40Var3.b();
            boolean z = false;
            for (int i = 0; i < iB; i++) {
                if (b40Var3.a(i) < b40Var2.a(i) || b40Var3.a(i) > b40Var.a(i)) {
                    b40Var3.e(th2.R(b40Var3.a(i), b40Var2.a(i), b40Var.a(i)), i);
                    z = true;
                }
            }
            if (z) {
                return h0cVar.b.invoke(b40Var3);
            }
        }
        return obj;
    }

    public static final void b(k10 k10Var) {
        w30 w30Var = k10Var.c;
        w30Var.j.d();
        w30Var.k = Long.MIN_VALUE;
        k10Var.d.setValue(Boolean.FALSE);
    }

    public static Object c(k10 k10Var, Object obj, v30 v30Var, t95 t95Var, z72 z72Var, int i) {
        if ((i & 2) != 0) {
            v30Var = k10Var.g;
        }
        v30 v30Var2 = v30Var;
        Object objInvoke = k10Var.a.b.invoke(k10Var.c.j);
        if ((i & 8) != 0) {
            t95Var = null;
        }
        t95 t95Var2 = t95Var;
        Object objD = k10Var.d();
        h0c h0cVar = k10Var.a;
        return ps7.a(k10Var.f, new ik(k10Var, objInvoke, new m7b(v30Var2, h0cVar, objD, obj, (b40) h0cVar.a.invoke(objInvoke)), k10Var.c.k, t95Var2, null), z72Var);
    }

    public final Object d() {
        return this.c.i.getValue();
    }

    public final boolean e() {
        return ((Boolean) this.d.getValue()).booleanValue();
    }

    public final Object f(z72 z72Var, Object obj) {
        Object objA = ps7.a(this.f, new zc3(this, obj, null, 2), z72Var);
        return objA == gi2.f ? objA : s2c.a;
    }

    public final Object g(b5b b5bVar) {
        Object objA = ps7.a(this.f, new j10(this, null, 0), b5bVar);
        return objA == gi2.f ? objA : s2c.a;
    }

    public /* synthetic */ k10(Object obj, h0c h0cVar, Object obj2, int i) {
        this(obj, h0cVar, (i & 4) != 0 ? null : obj2);
    }
}
