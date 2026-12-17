package defpackage;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class cb8 implements x95 {
    public final /* synthetic */ int f;
    public final /* synthetic */ boolean i;
    public final /* synthetic */ gr7 j;
    public final /* synthetic */ qjb k;
    public final /* synthetic */ mta l;

    public /* synthetic */ cb8(boolean z, gr7 gr7Var, qjb qjbVar, mta mtaVar, int i) {
        this.f = i;
        this.i = z;
        this.j = gr7Var;
        this.k = qjbVar;
        this.l = mtaVar;
    }

    @Override // defpackage.x95
    public final Object invoke(Object obj, Object obj2) {
        int i = this.f;
        s2c s2cVar = s2c.a;
        switch (i) {
            case 0:
                xx1 xx1Var = (xx1) obj;
                int iIntValue = ((Number) obj2).intValue();
                wb5 wb5Var = (wb5) xx1Var;
                if (!wb5Var.W(iIntValue & 1, (iIntValue & 3) != 2)) {
                    wb5Var.Z();
                } else {
                    sv7.p.d(this.i, false, this.j, null, this.k, this.l, 0.0f, 0.0f, wb5Var, 100663296, 200);
                }
                break;
            default:
                xx1 xx1Var2 = (xx1) obj;
                int iIntValue2 = ((Number) obj2).intValue();
                wb5 wb5Var2 = (wb5) xx1Var2;
                if (!wb5Var2.W(iIntValue2 & 1, (iIntValue2 & 3) != 2)) {
                    wb5Var2.Z();
                } else {
                    sv7.M.c(this.i, this.j, this.k, this.l, wb5Var2, 114822144);
                }
                break;
        }
        return s2cVar;
    }
}
