package defpackage;

import java.util.ArrayList;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class vv1 implements x95, y95, z95, aa5, ba5, ca5, da5, ea5, j95, k95, m95, n95, o95, p95, q95, r95, s95, u95, v95 {
    public final int f;
    public final boolean i;
    public fa5 j;
    public jz9 k;
    public ArrayList l;

    public vv1(int i, boolean z, fa5 fa5Var) {
        this.f = i;
        this.i = z;
        this.j = fa5Var;
    }

    public final Object a(int i, xx1 xx1Var) {
        wb5 wb5Var = (wb5) xx1Var;
        wb5Var.h0(this.f);
        m(wb5Var);
        int iE = i | (wb5Var.g(this) ? ho2.e(2, 0) : ho2.e(1, 0));
        fa5 fa5Var = this.j;
        j0c.D(2, fa5Var);
        Object objInvoke = ((x95) fa5Var).invoke(wb5Var, Integer.valueOf(iE));
        jz9 jz9VarV = wb5Var.v();
        if (jz9VarV != null) {
            jz9VarV.d = new uv1(2, this, vv1.class, "invoke", "invoke(Landroidx/compose/runtime/Composer;I)Ljava/lang/Object;", 8, 0);
        }
        return objInvoke;
    }

    public final Object c(Object obj, xx1 xx1Var, int i) {
        wb5 wb5Var = (wb5) xx1Var;
        wb5Var.h0(this.f);
        m(wb5Var);
        int iE = wb5Var.g(this) ? ho2.e(2, 1) : ho2.e(1, 1);
        fa5 fa5Var = this.j;
        j0c.D(3, fa5Var);
        Object objInvoke = ((y95) fa5Var).invoke(obj, wb5Var, Integer.valueOf(iE | i));
        jz9 jz9VarV = wb5Var.v();
        if (jz9VarV != null) {
            jz9VarV.d = new o2(this, obj, i, 7);
        }
        return objInvoke;
    }

    public final Object d(Object obj, Boolean bool, Object obj2, Object obj3, Object obj4, xx1 xx1Var, int i) {
        wb5 wb5Var = (wb5) xx1Var;
        wb5Var.h0(this.f);
        m(wb5Var);
        int iE = wb5Var.g(this) ? ho2.e(2, 6) : ho2.e(1, 6);
        fa5 fa5Var = this.j;
        j0c.D(8, fa5Var);
        Object objG = ((da5) fa5Var).g(obj, bool, obj2, obj3, obj4, wb5Var, Integer.valueOf(i | iE));
        jz9 jz9VarV = wb5Var.v();
        if (jz9VarV != null) {
            jz9VarV.d = new q2(this, obj, bool, obj2, obj3, obj4, i);
        }
        return objG;
    }

    public final Object e(Object obj, Object obj2, xx1 xx1Var, int i) {
        wb5 wb5Var = (wb5) xx1Var;
        wb5Var.h0(this.f);
        m(wb5Var);
        int iE = wb5Var.g(this) ? ho2.e(2, 2) : ho2.e(1, 2);
        fa5 fa5Var = this.j;
        j0c.D(4, fa5Var);
        Object objInvoke = ((z95) fa5Var).invoke(obj, obj2, wb5Var, Integer.valueOf(iE | i));
        jz9 jz9VarV = wb5Var.v();
        if (jz9VarV != null) {
            jz9VarV.d = new m0(this, obj, obj2, i, 18);
        }
        return objInvoke;
    }

    public final Object f(Object obj, Object obj2, Object obj3, xx1 xx1Var, int i) {
        wb5 wb5Var = (wb5) xx1Var;
        wb5Var.h0(this.f);
        m(wb5Var);
        int iE = wb5Var.g(this) ? ho2.e(2, 3) : ho2.e(1, 3);
        fa5 fa5Var = this.j;
        j0c.D(5, fa5Var);
        Object objL = ((aa5) fa5Var).l(obj, obj2, obj3, wb5Var, Integer.valueOf(iE | i));
        jz9 jz9VarV = wb5Var.v();
        if (jz9VarV != null) {
            jz9VarV.d = new sc(i, 4, this, obj, obj2, obj3);
        }
        return objL;
    }

    @Override // defpackage.da5
    public final /* bridge */ /* synthetic */ Object g(Object obj, Boolean bool, Object obj2, Object obj3, Object obj4, wb5 wb5Var, Integer num) {
        return d(obj, bool, obj2, obj3, obj4, wb5Var, num.intValue());
    }

    public final Object h(Object obj, Object obj2, Object obj3, Object obj4, xx1 xx1Var, int i) {
        wb5 wb5Var = (wb5) xx1Var;
        wb5Var.h0(this.f);
        m(wb5Var);
        int iE = wb5Var.g(this) ? ho2.e(2, 4) : ho2.e(1, 4);
        fa5 fa5Var = this.j;
        j0c.D(6, fa5Var);
        Object objI = ((ba5) fa5Var).i(obj, obj2, obj3, obj4, wb5Var, Integer.valueOf(i | iE));
        jz9 jz9VarV = wb5Var.v();
        if (jz9VarV != null) {
            jz9VarV.d = new l1(i, 5, this, obj, obj2, obj3, obj4);
        }
        return objI;
    }

    @Override // defpackage.ba5
    public final /* bridge */ /* synthetic */ Object i(Object obj, Object obj2, Object obj3, Object obj4, Object obj5, Object obj6) {
        return h(obj, obj2, obj3, obj4, (xx1) obj5, ((Number) obj6).intValue());
    }

    @Override // defpackage.x95
    public final /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        return a(((Number) obj2).intValue(), (xx1) obj);
    }

    public final Object j(String str, Integer num, Integer num2, Object obj, xx1 xx1Var, int i) {
        wb5 wb5Var = (wb5) xx1Var;
        wb5Var.h0(this.f);
        m(wb5Var);
        int iE = wb5Var.g(this) ? ho2.e(2, 5) : ho2.e(1, 5);
        fa5 fa5Var = this.j;
        j0c.D(7, fa5Var);
        Object objK = ((ca5) fa5Var).k(str, num, num2, obj, wb5Var, Integer.valueOf(i | iE));
        jz9 jz9VarV = wb5Var.v();
        if (jz9VarV != null) {
            jz9VarV.d = new l1(this, str, num, num2, obj, i, 4, false);
        }
        return objK;
    }

    @Override // defpackage.ca5
    public final /* bridge */ /* synthetic */ Object k(String str, Integer num, Integer num2, Object obj, Object obj2, Object obj3) {
        return j(str, num, num2, obj, (xx1) obj2, ((Number) obj3).intValue());
    }

    @Override // defpackage.aa5
    public final /* bridge */ /* synthetic */ Object l(Object obj, Object obj2, Object obj3, Object obj4, Object obj5) {
        return f(obj, obj2, obj3, (xx1) obj4, ((Number) obj5).intValue());
    }

    public final void m(xx1 xx1Var) {
        jz9 jz9VarB;
        if (!this.i || (jz9VarB = ((wb5) xx1Var).B()) == null) {
            return;
        }
        jz9VarB.b |= 1;
        jz9 jz9Var = this.k;
        if (jz9Var == null || !jz9Var.a() || jz9Var == jz9VarB || v36.o(jz9Var.c, jz9VarB.c)) {
            this.k = jz9VarB;
            return;
        }
        ArrayList arrayList = this.l;
        if (arrayList == null) {
            ArrayList arrayList2 = new ArrayList();
            this.l = arrayList2;
            arrayList2.add(jz9VarB);
            return;
        }
        int size = arrayList.size();
        for (int i = 0; i < size; i++) {
            jz9 jz9Var2 = (jz9) arrayList.get(i);
            if (jz9Var2 == null || !jz9Var2.a() || jz9Var2 == jz9VarB || v36.o(jz9Var2.c, jz9VarB.c)) {
                arrayList.set(i, jz9VarB);
                return;
            }
        }
        arrayList.add(jz9VarB);
    }

    @Override // defpackage.y95
    public final /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3) {
        return c(obj, (xx1) obj2, ((Number) obj3).intValue());
    }

    @Override // defpackage.z95
    public final /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3, Object obj4) {
        return e(obj, obj2, (xx1) obj3, ((Number) obj4).intValue());
    }
}
