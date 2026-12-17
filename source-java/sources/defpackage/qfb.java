package defpackage;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class qfb implements x95 {
    public final /* synthetic */ int f;
    public final /* synthetic */ kr1 i;
    public final /* synthetic */ a1c j;
    public final /* synthetic */ vv1 k;

    public /* synthetic */ qfb(kr1 kr1Var, a1c a1cVar, vv1 vv1Var, int i) {
        this.f = i;
        this.i = kr1Var;
        this.j = a1cVar;
        this.k = vv1Var;
    }

    @Override // defpackage.x95
    public final Object invoke(Object obj, Object obj2) {
        int i = this.f;
        s2c s2cVar = s2c.a;
        xx1 xx1Var = (xx1) obj;
        int iIntValue = ((Integer) obj2).intValue();
        switch (i) {
            case 0:
                wb5 wb5Var = (wb5) xx1Var;
                if (!wb5Var.W(iIntValue & 1, (iIntValue & 3) != 2)) {
                    wb5Var.Z();
                } else {
                    dc7.b(this.i, null, this.j, this.k, wb5Var, 0, 2);
                }
                break;
            case 1:
                wb5 wb5Var2 = (wb5) xx1Var;
                if (!wb5Var2.W(iIntValue & 1, (iIntValue & 3) != 2)) {
                    wb5Var2.Z();
                } else {
                    dc7.b(this.i, null, this.j, this.k, wb5Var2, 0, 2);
                }
                break;
            case 2:
                wb5 wb5Var3 = (wb5) xx1Var;
                if (!wb5Var3.W(iIntValue & 1, (iIntValue & 3) != 2)) {
                    wb5Var3.Z();
                } else {
                    dc7.b(this.i, null, this.j, this.k, wb5Var3, 0, 2);
                }
                break;
            default:
                wb5 wb5Var4 = (wb5) xx1Var;
                if (!wb5Var4.W(iIntValue & 1, (iIntValue & 3) != 2)) {
                    wb5Var4.Z();
                } else {
                    dc7.b(this.i, null, this.j, this.k, wb5Var4, 0, 2);
                }
                break;
        }
        return s2cVar;
    }
}
