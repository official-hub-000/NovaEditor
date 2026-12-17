package defpackage;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class q72 implements i95 {
    public final /* synthetic */ int f;
    public final /* synthetic */ boolean i;
    public final /* synthetic */ i95 j;

    public /* synthetic */ q72(boolean z, i95 i95Var, int i) {
        this.f = i;
        this.i = z;
        this.j = i95Var;
    }

    @Override // defpackage.i95
    public final Object b() {
        int i = this.f;
        s2c s2cVar = s2c.a;
        i95 i95Var = this.j;
        boolean z = this.i;
        switch (i) {
            case 0:
                if (z) {
                    i95Var.b();
                }
                break;
            default:
                if (!z) {
                    i95Var.b();
                }
                break;
        }
        return s2cVar;
    }
}
