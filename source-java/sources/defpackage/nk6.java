package defpackage;

import org.mozilla.javascript.Token;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class nk6 implements z95 {
    public final /* synthetic */ int f;
    public final /* synthetic */ vv1 i;

    public /* synthetic */ nk6(vv1 vv1Var, int i) {
        this.f = i;
        this.i = vv1Var;
    }

    @Override // defpackage.z95
    public final Object invoke(Object obj, Object obj2, Object obj3, Object obj4) {
        int i = this.f;
        s2c s2cVar = s2c.a;
        vv1 vv1Var = this.i;
        switch (i) {
            case 0:
                rk6 rk6Var = (rk6) obj;
                ((Integer) obj2).getClass();
                xx1 xx1Var = (xx1) obj3;
                int iIntValue = ((Integer) obj4).intValue();
                if ((iIntValue & 6) == 0) {
                    iIntValue |= ((wb5) xx1Var).g(rk6Var) ? 4 : 2;
                }
                wb5 wb5Var = (wb5) xx1Var;
                if (!wb5Var.W(iIntValue & 1, (iIntValue & Token.RESERVED) != 130)) {
                    wb5Var.Z();
                } else {
                    vv1Var.invoke(rk6Var, wb5Var, Integer.valueOf(iIntValue & 14));
                }
                break;
            default:
                xn6 xn6Var = (xn6) obj;
                ((Integer) obj2).getClass();
                xx1 xx1Var2 = (xx1) obj3;
                int iIntValue2 = ((Integer) obj4).intValue();
                if ((iIntValue2 & 6) == 0) {
                    iIntValue2 |= ((wb5) xx1Var2).g(xn6Var) ? 4 : 2;
                }
                wb5 wb5Var2 = (wb5) xx1Var2;
                if (!wb5Var2.W(iIntValue2 & 1, (iIntValue2 & Token.RESERVED) != 130)) {
                    wb5Var2.Z();
                } else {
                    vv1Var.invoke(xn6Var, wb5Var2, Integer.valueOf(iIntValue2 & 14));
                }
                break;
        }
        return s2cVar;
    }
}
