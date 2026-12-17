package defpackage;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class km6 implements i95 {
    public final /* synthetic */ int f;
    public final /* synthetic */ kf8 i;

    public /* synthetic */ km6(kf8 kf8Var, int i) {
        this.f = i;
        this.i = kf8Var;
    }

    @Override // defpackage.i95
    public final Object b() {
        int iM;
        int iH;
        int i = this.f;
        kf8 kf8Var = this.i;
        switch (i) {
            case 0:
                iM = kf8Var.m();
                break;
            case 1:
                iM = kf8Var.m();
                break;
            case 2:
                return Integer.valueOf(kf8Var.k.a() ? kf8Var.r.h() : ((ut8) kf8Var.d.j).h());
            case 3:
                ut8 ut8Var = kf8Var.q;
                boolean zA = kf8Var.k.a();
                ef8 ef8Var = kf8Var.d;
                if (!zA) {
                    iH = ((ut8) ef8Var.j).h();
                } else if (ut8Var.h() != -1) {
                    iH = ut8Var.h();
                } else {
                    float fAbs = Math.abs(kf8Var.k());
                    lt2 lt2Var = kf8Var.n;
                    lf8 lf8Var = mf8.a;
                    if (fAbs >= Math.abs(Math.min(lt2Var.l0(56.0f), kf8Var.n() / 2.0f) / kf8Var.n())) {
                        boolean zBooleanValue = ((Boolean) kf8Var.E.getValue()).booleanValue();
                        int i2 = kf8Var.e;
                        iH = zBooleanValue ? i2 + 1 : i2;
                    } else {
                        iH = ((ut8) ef8Var.j).h();
                    }
                }
                iM = kf8Var.j(iH);
                break;
            default:
                iM = kf8Var.m();
                break;
        }
        return Integer.valueOf(iM);
    }
}
