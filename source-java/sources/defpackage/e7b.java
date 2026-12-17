package defpackage;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class e7b extends b5b implements x95 {
    public final /* synthetic */ int f;
    public int i;
    public final /* synthetic */ y95 j;
    public final /* synthetic */ em9 k;
    public final /* synthetic */ md9 l;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ e7b(y95 y95Var, em9 em9Var, md9 md9Var, z72 z72Var, int i) {
        super(2, z72Var);
        this.f = i;
        this.j = y95Var;
        this.k = em9Var;
        this.l = md9Var;
    }

    @Override // defpackage.hx0
    public final z72 create(Object obj, z72 z72Var) {
        switch (this.f) {
            case 0:
                return new e7b(this.j, this.k, this.l, z72Var, 0);
            default:
                return new e7b(this.j, this.k, this.l, z72Var, 1);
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
        return ((e7b) create(ei2Var, z72Var)).invokeSuspend(s2cVar);
    }

    @Override // defpackage.hx0
    public final Object invokeSuspend(Object obj) {
        int i = this.f;
        s2c s2cVar = s2c.a;
        md9 md9Var = this.l;
        em9 em9Var = this.k;
        y95 y95Var = this.j;
        gi2 gi2Var = gi2.f;
        switch (i) {
            case 0:
                int i2 = this.i;
                if (i2 == 0) {
                    iec.I(obj);
                    w48 w48Var = new w48(md9Var.c);
                    this.i = 1;
                    return y95Var.invoke(em9Var, w48Var, this) == gi2Var ? gi2Var : s2cVar;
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
                    w48 w48Var2 = new w48(md9Var.c);
                    this.i = 1;
                    return y95Var.invoke(em9Var, w48Var2, this) == gi2Var ? gi2Var : s2cVar;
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
