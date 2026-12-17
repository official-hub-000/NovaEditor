package defpackage;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class wp8 implements x95 {
    public final /* synthetic */ int f;
    public final /* synthetic */ sr9 i;

    public /* synthetic */ wp8(sr9 sr9Var, int i) {
        this.f = i;
        this.i = sr9Var;
    }

    @Override // defpackage.x95
    public final Object invoke(Object obj, Object obj2) {
        int i = this.f;
        s2c s2cVar = s2c.a;
        sr9 sr9Var = this.i;
        switch (i) {
            case 0:
                xx1 xx1Var = (xx1) obj;
                int iIntValue = ((Integer) obj2).intValue();
                wb5 wb5Var = (wb5) xx1Var;
                if (!wb5Var.W(iIntValue & 1, (iIntValue & 3) != 2)) {
                    wb5Var.Z();
                } else {
                    vlb.b(cxb.a.f(sr9Var.f), null, 0L, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, wb5Var, 0, 0, 262142);
                }
                break;
            default:
                xx1 xx1Var2 = (xx1) obj;
                int iIntValue2 = ((Integer) obj2).intValue();
                wb5 wb5Var2 = (wb5) xx1Var2;
                if (!wb5Var2.W(iIntValue2 & 1, (iIntValue2 & 3) != 2)) {
                    wb5Var2.Z();
                } else {
                    vlb.b(cxb.a.f(sr9Var.f), null, 0L, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, wb5Var2, 0, 0, 262142);
                }
                break;
        }
        return s2cVar;
    }
}
