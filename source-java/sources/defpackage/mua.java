package defpackage;

import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class mua {
    public final boolean a;
    public final t95 b;
    public v30 c;
    public final xfc d;
    public yv4 e;
    public yv4 f;

    public mua(boolean z, i95 i95Var, i95 i95Var2, nua nuaVar, t95 t95Var) {
        this.a = z;
        this.b = t95Var;
        if (z && nuaVar == nua.j) {
            h9.n("The initial value must not be set to PartiallyExpanded if skipPartiallyExpanded is set to true.");
            throw null;
        }
        this.c = kua.a;
        this.d = new xfc(nuaVar, new pe0(i95Var, 23), i95Var2, new iu9(this, 13), t95Var);
        this.e = npc.H();
        this.f = npc.H();
    }

    public static Object a(mua muaVar, nua nuaVar, yv4 yv4Var, b5b b5bVar) throws Throwable {
        Object objB = muaVar.d.b(nuaVar, js7.f, new lua(muaVar, ((tt8) muaVar.d.k).h(), yv4Var, null), b5bVar);
        return objB == gi2.f ? objB : s2c.a;
    }

    public final Object b(b5b b5bVar) {
        Object objA;
        t95 t95Var = this.b;
        nua nuaVar = nua.i;
        return (((Boolean) t95Var.invoke(nuaVar)).booleanValue() && (objA = a(this, nuaVar, this.e, b5bVar)) == gi2.f) ? objA : s2c.a;
    }

    public final Object c(b5b b5bVar) {
        Object objA;
        t95 t95Var = this.b;
        nua nuaVar = nua.f;
        return (((Boolean) t95Var.invoke(nuaVar)).booleanValue() && (objA = a(this, nuaVar, this.f, b5bVar)) == gi2.f) ? objA : s2c.a;
    }

    public final boolean d() {
        return ((xt8) this.d.g).getValue() != nua.f;
    }

    public final Object e(b5b b5bVar) {
        Object objA;
        if (this.a) {
            h9.p("Attempted to animate to partial expanded when skipPartiallyExpanded was enabled. Set skipPartiallyExpanded to false to use this function.");
            return null;
        }
        t95 t95Var = this.b;
        nua nuaVar = nua.j;
        return (((Boolean) t95Var.invoke(nuaVar)).booleanValue() && (objA = a(this, nuaVar, this.f, b5bVar)) == gi2.f) ? objA : s2c.a;
    }

    public final Object f(b5b b5bVar) {
        Object objA;
        Map map = this.d.f().a;
        nua nuaVar = nua.j;
        if (!map.containsKey(nuaVar)) {
            nuaVar = nua.i;
        }
        return (((Boolean) this.b.invoke(nuaVar)).booleanValue() && (objA = a(this, nuaVar, this.e, b5bVar)) == gi2.f) ? objA : s2c.a;
    }
}
