package defpackage;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class yjb implements x95 {
    public final /* synthetic */ int f;
    public final /* synthetic */ long i;
    public final /* synthetic */ x95 j;

    public /* synthetic */ yjb(long j, x95 x95Var, int i) {
        this.f = i;
        this.i = j;
        this.j = x95Var;
    }

    @Override // defpackage.x95
    public final Object invoke(Object obj, Object obj2) {
        int i = this.f;
        s2c s2cVar = s2c.a;
        x95 x95Var = this.j;
        long j = this.i;
        switch (i) {
            case 0:
                xx1 xx1Var = (xx1) obj;
                int iIntValue = ((Number) obj2).intValue();
                wb5 wb5Var = (wb5) xx1Var;
                if (!wb5Var.W(iIntValue & 1, (iIntValue & 3) != 2)) {
                    wb5Var.Z();
                } else {
                    s0a.d(j, x95Var, wb5Var, 0);
                }
                break;
            default:
                xx1 xx1Var2 = (xx1) obj;
                int iIntValue2 = ((Number) obj2).intValue();
                wb5 wb5Var2 = (wb5) xx1Var2;
                if (!wb5Var2.W(iIntValue2 & 1, (iIntValue2 & 3) != 2)) {
                    wb5Var2.Z();
                } else {
                    s0a.d(j, x95Var, wb5Var2, 0);
                }
                break;
        }
        return s2cVar;
    }
}
