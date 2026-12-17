package defpackage;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class sz7 implements i95 {
    public final /* synthetic */ int f;
    public final /* synthetic */ zg4 i;

    public /* synthetic */ sz7(zg4 zg4Var, int i) {
        this.f = i;
        this.i = zg4Var;
    }

    @Override // defpackage.i95
    public final Object b() {
        int i = this.f;
        xg4 xg4Var = xg4.j;
        xg4 xg4Var2 = xg4.f;
        s2c s2cVar = s2c.a;
        zg4 zg4Var = this.i;
        switch (i) {
            case 0:
                zg4Var.j.setValue(xg4Var);
                zg4Var.d();
                break;
            case 1:
                zg4Var.c(zg4Var.e(), 0);
                break;
            case 2:
                xt8 xt8Var = zg4Var.j;
                if (((xg4) xt8Var.getValue()) != xg4Var2) {
                    xt8Var.setValue(xg4Var2);
                }
                break;
            case 3:
                xt8 xt8Var2 = zg4Var.j;
                if (((xg4) xt8Var2.getValue()) != xg4Var2) {
                    xt8Var2.setValue(xg4Var2);
                }
                break;
            case 4:
                zg4Var.j.setValue(xg4Var);
                zg4Var.d();
                break;
            case 5:
                zg4Var.h(qh9.a((qh9) zg4Var.i.getValue(), false, false, true, 3));
                break;
            default:
                xt8 xt8Var3 = zg4Var.j;
                if (((xg4) xt8Var3.getValue()) != xg4Var2) {
                    xt8Var3.setValue(xg4Var2);
                }
                break;
        }
        return s2cVar;
    }
}
