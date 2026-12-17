package defpackage;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class g16 implements t95 {
    public final /* synthetic */ int f;
    public final /* synthetic */ h16 i;

    public /* synthetic */ g16(h16 h16Var, int i) {
        this.f = i;
        this.i = h16Var;
    }

    @Override // defpackage.t95
    public final Object invoke(Object obj) {
        int i = this.f;
        h16 h16Var = this.i;
        pyb pybVar = (pyb) obj;
        switch (i) {
            case 0:
                pybVar.getClass();
                h16 h16Var2 = (h16) pybVar;
                idc idcVar = h16Var.w;
                if (!v36.o(h16Var2.v, idcVar)) {
                    h16Var2.v = idcVar;
                    h16Var2.h1();
                }
                return oyb.i;
            default:
                pybVar.getClass();
                h16Var.v = ((h16) pybVar).w;
                return Boolean.FALSE;
        }
    }
}
