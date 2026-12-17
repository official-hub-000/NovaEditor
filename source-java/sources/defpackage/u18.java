package defpackage;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class u18 implements i95 {
    public final /* synthetic */ int f;
    public final /* synthetic */ c28 i;

    public /* synthetic */ u18(c28 c28Var, int i) {
        this.f = i;
        this.i = c28Var;
    }

    @Override // defpackage.i95
    public final Object b() {
        Object objN;
        wx8 wx8Var;
        int i = this.f;
        c28 c28Var = this.i;
        switch (i) {
            case 0:
                return Boolean.valueOf(c28Var.e0);
            case 1:
                return Boolean.valueOf(c28Var.a.getAlguemEsperando() || c28Var.d0);
            case 2:
                return Boolean.valueOf(c28Var.a.getAlguemEsperando() || c28Var.d0);
            case 3:
                return Boolean.valueOf(c28Var.a.getAlguemEsperando() || c28Var.d0 || c28Var.h0);
            case 4:
                wx8 wx8Var2 = c28Var.M;
                if (wx8Var2 != null) {
                    wx8Var2.invoke(1L);
                }
                return s2c.a;
            case 5:
                tu1 tu1Var = tu1.a;
                if (tu1.h) {
                    zlc zlcVar = tu1.c;
                    synchronized (zlcVar) {
                        objN = ((xc0) zlcVar.i).n();
                    }
                    su1 su1Var = (su1) objN;
                    if ((su1Var == null || !su1Var.e || !gic.L0) && (wx8Var = c28Var.M) != null) {
                        wx8Var.invoke(1L);
                    }
                } else {
                    c28Var.f(c28Var.M, 400L);
                }
                return s2c.a;
            default:
                return Long.valueOf(c28Var.t0);
        }
    }
}
