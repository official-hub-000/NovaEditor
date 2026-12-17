package defpackage;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class nka implements i95 {
    public final /* synthetic */ int f;
    public final /* synthetic */ ala i;
    public final /* synthetic */ xka j;

    public /* synthetic */ nka(ala alaVar, xka xkaVar, int i) {
        this.f = i;
        this.i = alaVar;
        this.j = xkaVar;
    }

    @Override // defpackage.i95
    public final Object b() {
        int i = this.f;
        s2c s2cVar = s2c.a;
        xka xkaVar = this.j;
        ala alaVar = this.i;
        switch (i) {
            case 0:
                alaVar.i.setValue(xkaVar);
                break;
            default:
                xt8 xt8Var = alaVar.i;
                if (((xka) xt8Var.getValue()) == xkaVar) {
                    xt8Var.setValue(null);
                }
                break;
        }
        return s2cVar;
    }
}
