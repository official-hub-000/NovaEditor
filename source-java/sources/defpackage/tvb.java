package defpackage;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class tvb {
    public final os7 a;
    public final gs7 b = new gs7(Boolean.FALSE);
    public me1 c;

    public tvb(os7 os7Var) {
        this.a = os7Var;
    }

    public final void a() {
        this.b.c.setValue(Boolean.FALSE);
    }

    public final boolean b() {
        gs7 gs7Var = this.b;
        return ((Boolean) gs7Var.b.getValue()).booleanValue() || ((Boolean) gs7Var.c.getValue()).booleanValue();
    }

    public final Object c(js7 js7Var, b5b b5bVar) {
        z72 z72Var = null;
        mt mtVar = new mt(this, new zg0(this, z72Var, 4), js7Var, z72Var, 5);
        os7 os7Var = this.a;
        os7Var.getClass();
        Object objO = fi2.O(new ho(js7Var, os7Var, mtVar, z72Var, 14), b5bVar);
        return objO == gi2.f ? objO : s2c.a;
    }
}
