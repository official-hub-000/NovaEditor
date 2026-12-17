package defpackage;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class qq2 implements wla {
    public final t95 a;
    public final pq2 b = new pq2(this);
    public final os7 c = new os7();
    public final xt8 d;
    public final xt8 e;
    public final xt8 f;

    public qq2(t95 t95Var) {
        this.a = t95Var;
        Boolean bool = Boolean.FALSE;
        this.d = s0a.C(bool);
        this.e = s0a.C(bool);
        this.f = s0a.C(bool);
    }

    @Override // defpackage.wla
    public final boolean a() {
        return ((Boolean) this.d.getValue()).booleanValue();
    }

    @Override // defpackage.wla
    public final float d(float f) {
        return ((Number) this.a.invoke(Float.valueOf(f))).floatValue();
    }

    @Override // defpackage.wla
    public final Object e(js7 js7Var, x95 x95Var, z72 z72Var) {
        Object objO = fi2.O(new oq2(this, js7Var, x95Var, (z72) null, 0), z72Var);
        return objO == gi2.f ? objO : s2c.a;
    }
}
