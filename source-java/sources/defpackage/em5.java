package defpackage;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class em5 implements i95 {
    public final /* synthetic */ int f;
    public final /* synthetic */ fm5 i;

    public /* synthetic */ em5(fm5 fm5Var, int i) {
        this.f = i;
        this.i = fm5Var;
    }

    @Override // defpackage.i95
    public final Object b() {
        int i = this.f;
        s2c s2cVar = s2c.a;
        fm5 fm5Var = this.i;
        switch (i) {
            case 0:
                y0c y0cVar = fm5Var.C;
                if (y0cVar == null) {
                    throw x55.h("Font resolution state is not set.");
                }
                y0cVar.getValue();
                return s2cVar;
            default:
                y0c y0cVar2 = fm5Var.C;
                if (y0cVar2 == null) {
                    throw x55.h("Font resolution state is not set.");
                }
                y0cVar2.getValue();
                return s2cVar;
        }
    }
}
