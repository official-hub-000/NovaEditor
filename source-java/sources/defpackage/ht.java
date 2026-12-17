package defpackage;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class ht implements i95 {
    public final /* synthetic */ int f;
    public final /* synthetic */ xfc i;

    public /* synthetic */ ht(xfc xfcVar, int i) {
        this.f = i;
        this.i = xfcVar;
    }

    /* JADX WARN: Code duplicated, block: B:19:0x0066  */
    @Override // defpackage.i95
    public final Object b() {
        int i = this.f;
        float f = 0.0f;
        xfc xfcVar = this.i;
        switch (i) {
            case 0:
                Object value = ((xt8) xfcVar.l).getValue();
                if (value != null) {
                    return value;
                }
                float fH = ((tt8) xfcVar.j).h();
                boolean zIsNaN = Float.isNaN(fH);
                xt8 xt8Var = (xt8) xfcVar.g;
                return !zIsNaN ? xfcVar.c(fH, 0.0f, xt8Var.getValue()) : xt8Var.getValue();
            case 1:
                Object value2 = ((xt8) xfcVar.l).getValue();
                if (value2 != null) {
                    return value2;
                }
                float fH2 = ((tt8) xfcVar.j).h();
                boolean zIsNaN2 = Float.isNaN(fH2);
                xt8 xt8Var2 = (xt8) xfcVar.g;
                if (zIsNaN2) {
                    return xt8Var2.getValue();
                }
                Object value3 = xt8Var2.getValue();
                h97 h97VarF = xfcVar.f();
                float fD = h97VarF.d(value3);
                if (fD != fH2 && !Float.isNaN(fD)) {
                    if (fD < fH2) {
                        Object objB = h97VarF.b(fH2, true);
                        if (objB != null) {
                            return objB;
                        }
                    } else {
                        Object objB2 = h97VarF.b(fH2, false);
                        if (objB2 != null) {
                            return objB2;
                        }
                    }
                }
                return value3;
            case 2:
                float fD2 = xfcVar.f().d(((xt8) xfcVar.g).getValue());
                float fD3 = xfcVar.f().d(((hu2) xfcVar.i).getValue()) - fD2;
                float fAbs = Math.abs(fD3);
                if (Float.isNaN(fAbs) || fAbs <= 1.0E-6f) {
                    f = 1.0f;
                } else {
                    float fP = (xfcVar.p() - fD2) / fD3;
                    if (fP >= 1.0E-6f) {
                        if (fP > 0.999999f) {
                            f = 1.0f;
                        } else {
                            f = fP;
                        }
                    }
                }
                return Float.valueOf(f);
            case 3:
                return xfcVar.f();
            default:
                return new uq8(xfcVar.f(), ((hu2) xfcVar.h).getValue());
        }
    }
}
