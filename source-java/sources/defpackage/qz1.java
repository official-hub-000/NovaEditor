package defpackage;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class qz1 implements i95 {
    public final /* synthetic */ int f = 1;
    public final /* synthetic */ my6 i;
    public final /* synthetic */ pp0 j;

    public /* synthetic */ qz1(pp0 pp0Var, my6 my6Var) {
        this.j = pp0Var;
        this.i = my6Var;
    }

    @Override // defpackage.i95
    public final Object b() {
        int i = this.f;
        s2c s2cVar = s2c.a;
        pp0 pp0Var = this.j;
        my6 my6Var = this.i;
        switch (i) {
            case 0:
                if (pp0Var != null) {
                    my6Var.h(pp0Var.a, pp0Var.b, pp0Var.c);
                }
                break;
            default:
                my6Var.h(pp0Var.a, pp0Var.b, pp0Var.c);
                break;
        }
        return s2cVar;
    }

    public /* synthetic */ qz1(my6 my6Var, pp0 pp0Var) {
        this.i = my6Var;
        this.j = pp0Var;
    }
}
