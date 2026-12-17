package defpackage;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class z94 extends dh6 implements i95 {
    public final /* synthetic */ int i;
    public final /* synthetic */ cua j;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ z94(cua cuaVar, int i) {
        super(0);
        this.i = i;
        this.j = cuaVar;
    }

    @Override // defpackage.i95
    public final Object b() {
        int i = this.i;
        cua cuaVar = this.j;
        switch (i) {
            case 0:
                return cuaVar;
            default:
                xt8 xt8Var = cuaVar.b;
                Boolean bool = Boolean.FALSE;
                xt8Var.setValue(bool);
                cuaVar.c(false);
                lxb lxbVar = cuaVar.c;
                lxbVar.a.setValue(bool);
                lxbVar.c.setValue(bool);
                lxbVar.e.setValue(bool);
                lxbVar.g.setValue(bool);
                cuaVar.e = dq1.k;
                cuaVar.f = 1.0f;
                cuaVar.g = 1.0f;
                x6c x6cVar = cuaVar.j;
                if (x6cVar != null) {
                    xn2[] xn2VarArr = x6cVar.d;
                    hd0.I0(null, 0, xn2VarArr, xn2VarArr.length);
                    x6cVar.e = 0;
                }
                cuaVar.h = ixb.b;
                cuaVar.i = 0L;
                return s2c.a;
        }
    }
}
