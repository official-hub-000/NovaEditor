package defpackage;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final class ig4 extends b5b implements x95 {
    public final /* synthetic */ int f;
    public int i;
    public final /* synthetic */ vg4 j;
    public final /* synthetic */ yi9 k;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ ig4(vg4 vg4Var, yi9 yi9Var, z72 z72Var, int i) {
        super(2, z72Var);
        this.f = i;
        this.j = vg4Var;
        this.k = yi9Var;
    }

    @Override // defpackage.hx0
    public final z72 create(Object obj, z72 z72Var) {
        int i = this.f;
        yi9 yi9Var = this.k;
        vg4 vg4Var = this.j;
        switch (i) {
            case 0:
                return new ig4(vg4Var, yi9Var, z72Var, 0);
            default:
                return new ig4(vg4Var, yi9Var, z72Var, 1);
        }
    }

    @Override // defpackage.x95
    public final Object invoke(Object obj, Object obj2) {
        int i = this.f;
        s2c s2cVar = s2c.a;
        ei2 ei2Var = (ei2) obj;
        z72 z72Var = (z72) obj2;
        switch (i) {
            case 0:
                break;
        }
        return ((ig4) create(ei2Var, z72Var)).invokeSuspend(s2cVar);
    }

    @Override // defpackage.hx0
    public final Object invokeSuspend(Object obj) {
        int i = this.f;
        yi9 yi9Var = this.k;
        vg4 vg4Var = this.j;
        gi2 gi2Var = gi2.f;
        switch (i) {
            case 0:
                int i2 = this.i;
                if (i2 == 0) {
                    iec.I(obj);
                    this.i = 1;
                    Object objG = vg4Var.G(yi9Var, this);
                    return objG == gi2Var ? gi2Var : objG;
                }
                if (i2 == 1) {
                    iec.I(obj);
                    return obj;
                }
                h9.p("call to 'resume' before 'invoke' with coroutine");
                return null;
            default:
                int i3 = this.i;
                if (i3 == 0) {
                    iec.I(obj);
                    this.i = 1;
                    if (vg4Var.f(yi9Var, this) == gi2Var) {
                        return gi2Var;
                    }
                } else {
                    if (i3 != 1) {
                        h9.p("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    iec.I(obj);
                }
                return s2c.a;
        }
    }
}
