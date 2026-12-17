package defpackage;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class ay0 implements t95 {
    public final /* synthetic */ int f;
    public final /* synthetic */ cmb i;
    public final /* synthetic */ t95 j;

    public /* synthetic */ ay0(cmb cmbVar, t95 t95Var, int i) {
        this.f = i;
        this.i = cmbVar;
        this.j = t95Var;
    }

    @Override // defpackage.t95
    public final Object invoke(Object obj) {
        int i = this.f;
        t95 t95Var = this.j;
        cmb cmbVar = this.i;
        switch (i) {
            case 0:
                ylb ylbVar = (ylb) obj;
                if (cmbVar != null) {
                    cmbVar.a.setValue(ylbVar);
                }
                if (t95Var != null) {
                    t95Var.invoke(ylbVar);
                }
                return s2c.a;
            default:
                cmbVar.c.add(t95Var);
                return new ir0(16, cmbVar, t95Var);
        }
    }
}
