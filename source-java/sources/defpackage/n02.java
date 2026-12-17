package defpackage;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class n02 implements i95 {
    public final /* synthetic */ int f;
    public final /* synthetic */ h02 i;

    public /* synthetic */ n02(h02 h02Var, int i) {
        this.f = i;
        this.i = h02Var;
    }

    @Override // defpackage.i95
    public final Object b() {
        int i = this.f;
        s2c s2cVar = s2c.a;
        h02 h02Var = this.i;
        switch (i) {
            case 0:
                h02Var.k(null);
                break;
            case 1:
                h02Var.j();
                break;
            case 2:
                h02Var.k(null);
                break;
            default:
                h02Var.d();
                break;
        }
        return s2cVar;
    }
}
