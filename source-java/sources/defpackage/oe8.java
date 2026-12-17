package defpackage;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class oe8 implements i95 {
    public final /* synthetic */ int f;
    public final /* synthetic */ ne8 i;

    public /* synthetic */ oe8(ne8 ne8Var, int i) {
        this.f = i;
        this.i = ne8Var;
    }

    @Override // defpackage.i95
    public final Object b() {
        int i = this.f;
        s2c s2cVar = s2c.a;
        ne8 ne8Var = this.i;
        switch (i) {
            case 0:
                ne8Var.h(false);
                break;
            case 1:
                ne8Var.g(true);
                break;
            case 2:
                ne8Var.h(false);
                break;
            case 3:
                ne8Var.g(false);
                break;
            case 4:
                ne8Var.h(true);
                break;
            default:
                ne8Var.g(false);
                break;
        }
        return s2cVar;
    }
}
