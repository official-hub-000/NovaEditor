package defpackage;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class lla implements wla {
    public static final ofc k = new ofc(13, new xha(20), new yha(23));
    public final ut8 a;
    public float g;
    public final ut8 b = new ut8(0);
    public final ut8 c = new ut8(0);
    public final xt8 d = s0a.C(Boolean.FALSE);
    public final gr7 e = new gr7();
    public final ut8 f = new ut8(Integer.MAX_VALUE);
    public final qq2 h = new qq2(new c3(this, 1));
    public final hu2 i = s0a.u(new kla(this, 0));
    public final hu2 j = s0a.u(new kla(this, 1));

    public lla(int i) {
        this.a = new ut8(i);
    }

    public static Object f(lla llaVar, int i, b5b b5bVar) {
        Object objN = x1a.n(llaVar, i - llaVar.a.h(), new m0b(null, 7), b5bVar);
        return objN == gi2.f ? objN : s2c.a;
    }

    @Override // defpackage.wla
    public final boolean a() {
        return this.h.a();
    }

    @Override // defpackage.wla
    public final boolean b() {
        return ((Boolean) this.j.getValue()).booleanValue();
    }

    @Override // defpackage.wla
    public final boolean c() {
        return ((Boolean) this.i.getValue()).booleanValue();
    }

    @Override // defpackage.wla
    public final float d(float f) {
        return this.h.d(f);
    }

    @Override // defpackage.wla
    public final Object e(js7 js7Var, x95 x95Var, z72 z72Var) {
        Object objE = this.h.e(js7Var, x95Var, z72Var);
        return objE == gi2.f ? objE : s2c.a;
    }
}
