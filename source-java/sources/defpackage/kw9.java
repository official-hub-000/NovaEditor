package defpackage;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class kw9 implements t95 {
    public final /* synthetic */ int f;
    public final /* synthetic */ t95 i;
    public final /* synthetic */ lw9 j;

    public /* synthetic */ kw9(t95 t95Var, lw9 lw9Var, int i) {
        this.f = i;
        this.i = t95Var;
        this.j = lw9Var;
    }

    @Override // defpackage.t95
    public final Object invoke(Object obj) {
        int i = this.f;
        s2c s2cVar = s2c.a;
        lw9 lw9Var = this.j;
        t95 t95Var = this.i;
        long jLongValue = ((Long) obj).longValue();
        switch (i) {
            case 0:
                t95Var.invoke(Long.valueOf(jLongValue + lw9Var.c));
                break;
            default:
                t95Var.invoke(Long.valueOf(jLongValue + lw9Var.c));
                break;
        }
        return s2cVar;
    }
}
