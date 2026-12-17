package defpackage;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class wc6 implements t95 {
    public final /* synthetic */ int f;
    public final /* synthetic */ gk1 i;

    public /* synthetic */ wc6(gk1 gk1Var, int i) {
        this.f = i;
        this.i = gk1Var;
    }

    @Override // defpackage.t95
    public final Object invoke(Object obj) {
        int i = this.f;
        gk1 gk1Var = this.i;
        switch (i) {
            case 0:
                return gk1Var.f((kd6) obj);
            case 1:
                return gk1Var.f((kd6) obj);
            case 2:
                return gk1Var.f((kd6) obj);
            case 3:
                uq8 uq8Var = (uq8) obj;
                uq8Var.getClass();
                String strD = (String) uq8Var.f;
                kd6 kd6Var = (kd6) uq8Var.i;
                if (!ae6.c(strD)) {
                    if (strD.length() > 0) {
                        for (int i2 = 0; i2 < strD.length(); i2++) {
                            if (!Character.isDigit(strD.charAt(i2))) {
                                strD = ae6.d(strD);
                            }
                        }
                    } else {
                        strD = ae6.d(strD);
                    }
                }
                return sd7.l(strD, ": ", gk1Var.f(kd6Var));
            default:
                return gk1Var.f((kd6) obj);
        }
    }
}
