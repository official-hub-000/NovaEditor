package defpackage;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class za8 implements x95 {
    public final /* synthetic */ boolean f;
    public final /* synthetic */ boolean i;
    public final /* synthetic */ gr7 j;
    public final /* synthetic */ qjb k;
    public final /* synthetic */ mta l;

    public za8(boolean z, boolean z2, gr7 gr7Var, qjb qjbVar, mta mtaVar) {
        this.f = z;
        this.i = z2;
        this.j = gr7Var;
        this.k = qjbVar;
        this.l = mtaVar;
    }

    @Override // defpackage.x95
    public final Object invoke(Object obj, Object obj2) {
        xx1 xx1Var = (xx1) obj;
        int iIntValue = ((Number) obj2).intValue();
        wb5 wb5Var = (wb5) xx1Var;
        if (wb5Var.W(iIntValue & 1, (iIntValue & 3) != 2)) {
            sv7.p.d(this.f, this.i, this.j, null, this.k, this.l, 0.0f, 0.0f, wb5Var, 100663296, 200);
        } else {
            wb5Var.Z();
        }
        return s2c.a;
    }
}
