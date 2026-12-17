package defpackage;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class jl1 implements y95 {
    public final /* synthetic */ ly5 f;
    public final /* synthetic */ boolean i;
    public final /* synthetic */ String j;
    public final /* synthetic */ i95 k;
    public final /* synthetic */ String l;
    public final /* synthetic */ i95 m;

    public jl1(ly5 ly5Var, boolean z, String str, i95 i95Var, String str2, i95 i95Var2) {
        this.f = ly5Var;
        this.i = z;
        this.j = str;
        this.k = i95Var;
        this.l = str2;
        this.m = i95Var2;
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
        lk7 lk7VarD = iy5.a(ik7.a, gr7Var, this.f).d(new et1(this.k, this.m, null, null, gr7Var, this.j, this.l, false, this.i));
        wb5Var.r(false);
        return lk7VarD;
    }
}
