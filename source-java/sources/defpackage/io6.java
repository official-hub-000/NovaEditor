package defpackage;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class io6 implements um6 {
    public final /* synthetic */ lo6 a;

    public io6(lo6 lo6Var) {
        this.a = lo6Var;
    }

    @Override // defpackage.um6
    public final int a() {
        lo6 lo6Var = this.a;
        return (int) (lo6Var.h().v == ba8.f ? lo6Var.h().n & 4294967295L : lo6Var.h().n >> 32);
    }

    @Override // defpackage.um6
    public final float b() {
        lo6 lo6Var = this.a;
        return (((ut8) lo6Var.c.d).h() * 500) + ((ut8) lo6Var.c.f).h();
    }

    @Override // defpackage.um6
    public final int c() {
        lo6 lo6Var = this.a;
        return lo6Var.h().q + lo6Var.h().r;
    }

    @Override // defpackage.um6
    public final float d() {
        lo6 lo6Var = this.a;
        int iH = ((ut8) lo6Var.c.d).h();
        int iH2 = ((ut8) lo6Var.c.f).h();
        return lo6Var.c() ? (iH * 500) + iH2 + 100.0f : (iH * 500) + iH2;
    }

    @Override // defpackage.um6
    public final Object e(int i, mq3 mq3Var) {
        Object objJ = lo6.j(this.a, i, mq3Var);
        return objJ == gi2.f ? objJ : s2c.a;
    }

    @Override // defpackage.um6
    public final up1 f() {
        return new up1(-1, -1);
    }
}
