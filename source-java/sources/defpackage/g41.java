package defpackage;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class g41 implements x95 {
    public final /* synthetic */ float f;
    public final /* synthetic */ float i;

    public g41(float f, float f2) {
        this.f = f;
        this.i = f2;
    }

    @Override // defpackage.x95
    public final Object invoke(Object obj, Object obj2) {
        xx1 xx1Var = (xx1) obj;
        int iIntValue = ((Number) obj2).intValue();
        wb5 wb5Var = (wb5) xx1Var;
        if (wb5Var.W(iIntValue & 1, (iIntValue & 3) != 2)) {
            x41.a(0, wb5Var, cwa.p(ik7.a, this.f, this.i));
        } else {
            wb5Var.Z();
        }
        return s2c.a;
    }
}
