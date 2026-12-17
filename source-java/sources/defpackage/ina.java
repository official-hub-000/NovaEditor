package defpackage;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class ina implements y95 {
    public final /* synthetic */ ly5 f;
    public final /* synthetic */ boolean i;
    public final /* synthetic */ boolean j;
    public final /* synthetic */ sda k;
    public final /* synthetic */ i95 l;

    public ina(ly5 ly5Var, boolean z, boolean z2, sda sdaVar, i95 i95Var) {
        this.f = ly5Var;
        this.i = z;
        this.j = z2;
        this.k = sdaVar;
        this.l = i95Var;
    }

    @Override // defpackage.y95
    public final Object invoke(Object obj, Object obj2, Object obj3) {
        ((Number) obj3).intValue();
        wb5 wb5Var = (wb5) ((xx1) obj2);
        wb5Var.f0(-1525724089);
        Object objR = wb5Var.R();
        if (objR == vx1.a) {
            objR = e21.k(wb5Var);
        }
        gr7 gr7Var = (gr7) objR;
        lk7 lk7VarD = iy5.a(ik7.a, gr7Var, this.f).d(new gna(this.i, gr7Var, null, this.j, this.k, this.l));
        wb5Var.r(false);
        return lk7VarD;
    }
}
