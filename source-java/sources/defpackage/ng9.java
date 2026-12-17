package defpackage;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class ng9 implements y95 {
    public final /* synthetic */ float f;
    public final /* synthetic */ int i;
    public final /* synthetic */ float j;
    public final /* synthetic */ int k;

    public /* synthetic */ ng9(float f, float f2, int i, int i2) {
        this.f = f;
        this.i = i;
        this.j = f2;
        this.k = i2;
    }

    @Override // defpackage.y95
    public final Object invoke(Object obj, Object obj2, Object obj3) {
        gd7 gd7Var = (gd7) obj;
        zc7 zc7Var = (zc7) obj2;
        gd7Var.getClass();
        zc7Var.getClass();
        final na9 na9VarZ = zc7Var.z(c42.b(0, 0, 0, 0, 15));
        final float f = this.f;
        final int i = this.i;
        final float f2 = this.j;
        final int i2 = this.k;
        return gd7Var.J0(0, 0, s84.f, new t95() { // from class: mg9
            @Override // defpackage.t95
            public final Object invoke(Object obj4) {
                ma9 ma9Var = (ma9) obj4;
                ma9Var.getClass();
                float fR = th2.R(f, -1.0f, 2.0f) * i;
                na9 na9Var = na9VarZ;
                ma9Var.i(na9Var, ec7.A(fR - (na9Var.f / 2.0f)), ec7.A((th2.R(f2, -1.0f, 2.0f) * i2) - (na9Var.i / 2.0f)), 0.0f);
                return s2c.a;
            }
        });
    }
}
