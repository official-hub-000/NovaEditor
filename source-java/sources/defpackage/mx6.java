package defpackage;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class mx6 implements t95 {
    public final /* synthetic */ int f;
    public final /* synthetic */ my6 i;
    public final /* synthetic */ cu6 j;

    public /* synthetic */ mx6(my6 my6Var, cu6 cu6Var, int i) {
        this.f = i;
        this.i = my6Var;
        this.j = cu6Var;
    }

    @Override // defpackage.t95
    public final Object invoke(Object obj) {
        int i = this.f;
        s2c s2cVar = s2c.a;
        cu6 cu6Var = this.j;
        my6 my6Var = this.i;
        Float f = (Float) obj;
        f.getClass();
        switch (i) {
            case 0:
                my6Var.p1(aa7.K0(my6Var.t0(), new uq8(cu6Var.a, f)));
                break;
            default:
                my6Var.p1(aa7.K0(my6Var.t0(), new uq8(cu6Var.a, f)));
                break;
        }
        return s2cVar;
    }
}
