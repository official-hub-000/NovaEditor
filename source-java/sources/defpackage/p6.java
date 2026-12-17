package defpackage;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class p6 extends b5b implements x95 {
    public final /* synthetic */ int f;
    public int i;
    public final /* synthetic */ gr7 j;
    public final /* synthetic */ gm9 k;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public p6(gm9 gm9Var, gr7 gr7Var, z72 z72Var) {
        super(2, z72Var);
        this.f = 0;
        this.k = gm9Var;
        this.j = gr7Var;
    }

    @Override // defpackage.hx0
    public final z72 create(Object obj, z72 z72Var) {
        int i = this.f;
        gm9 gm9Var = this.k;
        gr7 gr7Var = this.j;
        switch (i) {
            case 0:
                return new p6(gm9Var, gr7Var, z72Var);
            case 1:
                return new p6(gr7Var, gm9Var, z72Var, 1);
            default:
                return new p6(gr7Var, gm9Var, z72Var, 2);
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
            case 1:
                break;
        }
        return ((p6) create(ei2Var, z72Var)).invokeSuspend(s2cVar);
    }

    @Override // defpackage.hx0
    public final Object invokeSuspend(Object obj) {
        int i = this.f;
        s2c s2cVar = s2c.a;
        gm9 gm9Var = this.k;
        gr7 gr7Var = this.j;
        gi2 gi2Var = gi2.f;
        switch (i) {
            case 0:
                int i2 = this.i;
                if (i2 == 0) {
                    iec.I(obj);
                    hm9 hm9Var = new hm9(gm9Var);
                    this.i = 1;
                    return gr7Var.a(hm9Var, this) == gi2Var ? gi2Var : s2cVar;
                }
                if (i2 == 1) {
                    iec.I(obj);
                    return s2cVar;
                }
                h9.p("call to 'resume' before 'invoke' with coroutine");
                return null;
            case 1:
                int i3 = this.i;
                if (i3 == 0) {
                    iec.I(obj);
                    this.i = 1;
                    return gr7Var.a(gm9Var, this) == gi2Var ? gi2Var : s2cVar;
                }
                if (i3 == 1) {
                    iec.I(obj);
                    return s2cVar;
                }
                h9.p("call to 'resume' before 'invoke' with coroutine");
                return null;
            default:
                int i4 = this.i;
                if (i4 == 0) {
                    iec.I(obj);
                    this.i = 1;
                    return gr7Var.a(gm9Var, this) == gi2Var ? gi2Var : s2cVar;
                }
                if (i4 == 1) {
                    iec.I(obj);
                    return s2cVar;
                }
                h9.p("call to 'resume' before 'invoke' with coroutine");
                return null;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ p6(gr7 gr7Var, gm9 gm9Var, z72 z72Var, int i) {
        super(2, z72Var);
        this.f = i;
        this.j = gr7Var;
        this.k = gm9Var;
    }
}
