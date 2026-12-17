package defpackage;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class mf0 implements i95 {
    public final /* synthetic */ int f;
    public final /* synthetic */ lo6 i;

    public /* synthetic */ mf0(lo6 lo6Var, int i) {
        this.f = i;
        this.i = lo6Var;
    }

    @Override // defpackage.i95
    public final Object b() {
        int i = this.f;
        lo6 lo6Var = this.i;
        switch (i) {
            case 0:
                return Integer.valueOf((int) (lo6Var.h().n & 4294967295L));
            case 1:
                ho6 ho6Var = (ho6) wp1.x0(lo6Var.h().m);
                return Integer.valueOf(ho6Var != null ? ho6Var.a : 0);
            default:
                ho6 ho6Var2 = (ho6) wp1.x0(lo6Var.h().m);
                return Integer.valueOf(ho6Var2 != null ? ho6Var2.a : 0);
        }
    }
}
