package defpackage;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class ix4 extends b5b implements x95 {
    public final /* synthetic */ int f;
    public int i;
    public final /* synthetic */ ex4 j;
    public final /* synthetic */ pp9 k;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ ix4(ex4 ex4Var, pp9 pp9Var, z72 z72Var, int i) {
        super(2, z72Var);
        this.f = i;
        this.j = ex4Var;
        this.k = pp9Var;
    }

    @Override // defpackage.hx0
    public final z72 create(Object obj, z72 z72Var) {
        switch (this.f) {
            case 0:
                return new ix4(this.j, this.k, z72Var, 0);
            default:
                return new ix4(this.j, this.k, z72Var, 1);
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
        return ((ix4) create(ei2Var, z72Var)).invokeSuspend(s2cVar);
    }

    @Override // defpackage.hx0
    public final Object invokeSuspend(Object obj) {
        int i = this.f;
        s2c s2cVar = s2c.a;
        pp9 pp9Var = this.k;
        ex4 ex4Var = this.j;
        gi2 gi2Var = gi2.f;
        switch (i) {
            case 0:
                int i2 = this.i;
                if (i2 == 0) {
                    iec.I(obj);
                    hx4 hx4Var = new hx4(pp9Var, 1);
                    this.i = 1;
                    return ex4Var.a(hx4Var, this) == gi2Var ? gi2Var : s2cVar;
                }
                if (i2 == 1) {
                    iec.I(obj);
                    return s2cVar;
                }
                h9.p("call to 'resume' before 'invoke' with coroutine");
                return null;
            default:
                int i3 = this.i;
                if (i3 == 0) {
                    iec.I(obj);
                    hx4 hx4Var2 = new hx4(pp9Var, 3);
                    this.i = 1;
                    return ex4Var.a(hx4Var2, this) == gi2Var ? gi2Var : s2cVar;
                }
                if (i3 == 1) {
                    iec.I(obj);
                    return s2cVar;
                }
                h9.p("call to 'resume' before 'invoke' with coroutine");
                return null;
        }
    }
}
