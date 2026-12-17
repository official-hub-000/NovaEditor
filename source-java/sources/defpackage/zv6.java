package defpackage;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final class zv6 implements vy2 {
    public final /* synthetic */ int a;
    public final /* synthetic */ my6 b;

    public /* synthetic */ zv6(my6 my6Var, int i) {
        this.a = i;
        this.b = my6Var;
    }

    @Override // defpackage.vy2
    public final void dispose() {
        int i = this.a;
        my6 my6Var = this.b;
        switch (i) {
            case 0:
                my6Var.J0.e();
                break;
            default:
                my6Var.Q1.a(System.currentTimeMillis());
                my6Var.i0();
                break;
        }
    }
}
