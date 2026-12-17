package defpackage;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class by0 implements i95 {
    public final /* synthetic */ int f;
    public final /* synthetic */ cmb i;

    public /* synthetic */ by0(cmb cmbVar, int i) {
        this.f = i;
        this.i = cmbVar;
    }

    @Override // defpackage.i95
    public final Object b() {
        xlb xlbVar;
        int i = this.f;
        int i2 = 2;
        cmb cmbVar = this.i;
        switch (i) {
            case 0:
                return Boolean.valueOf(cmbVar != null ? ((Boolean) new by0(cmbVar, i2).b()).booleanValue() : false);
            case 1:
                return Boolean.valueOf(cmbVar != null ? ((Boolean) new by0(cmbVar, i2).b()).booleanValue() : false);
            default:
                j40 j40Var = cmbVar.b;
                ylb ylbVar = (ylb) cmbVar.a.getValue();
                return Boolean.valueOf(v36.o(j40Var, (ylbVar == null || (xlbVar = ylbVar.a) == null) ? null : xlbVar.a));
        }
    }
}
