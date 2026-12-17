package defpackage;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class eo9 implements i95 {
    public final /* synthetic */ int f;
    public final /* synthetic */ lo9 i;

    public /* synthetic */ eo9(lo9 lo9Var, int i) {
        this.f = i;
        this.i = lo9Var;
    }

    @Override // defpackage.i95
    public final Object b() {
        int i = this.f;
        s2c s2cVar = s2c.a;
        lo9 lo9Var = this.i;
        switch (i) {
            case 0:
                lo9Var.requestRender();
                break;
            case 1:
                lo9Var.requestRender();
                break;
            default:
                lo9Var.requestRender();
                break;
        }
        return s2cVar;
    }
}
