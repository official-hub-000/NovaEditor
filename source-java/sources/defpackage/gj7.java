package defpackage;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class gj7 extends b5b implements x95 {
    public final /* synthetic */ int f;
    public int i;
    public final /* synthetic */ mua j;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ gj7(mua muaVar, z72 z72Var, int i) {
        super(2, z72Var);
        this.f = i;
        this.j = muaVar;
    }

    @Override // defpackage.hx0
    public final z72 create(Object obj, z72 z72Var) {
        int i = this.f;
        mua muaVar = this.j;
        switch (i) {
            case 0:
                return new gj7(muaVar, z72Var, 0);
            case 1:
                return new gj7(muaVar, z72Var, 1);
            case 2:
                return new gj7(muaVar, z72Var, 2);
            case 3:
                return new gj7(muaVar, z72Var, 3);
            case 4:
                return new gj7(muaVar, z72Var, 4);
            case 5:
                return new gj7(muaVar, z72Var, 5);
            case 6:
                return new gj7(muaVar, z72Var, 6);
            default:
                return new gj7(muaVar, z72Var, 7);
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
            case 2:
                break;
            case 3:
                break;
            case 4:
                break;
            case 5:
                break;
            case 6:
                break;
        }
        return ((gj7) create(ei2Var, z72Var)).invokeSuspend(s2cVar);
    }

    @Override // defpackage.hx0
    public final Object invokeSuspend(Object obj) {
        int i = this.f;
        s2c s2cVar = s2c.a;
        mua muaVar = this.j;
        gi2 gi2Var = gi2.f;
        switch (i) {
            case 0:
                int i2 = this.i;
                if (i2 == 0) {
                    iec.I(obj);
                    this.i = 1;
                    return muaVar.e(this) == gi2Var ? gi2Var : s2cVar;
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
                    return muaVar.c(this) == gi2Var ? gi2Var : s2cVar;
                }
                if (i3 == 1) {
                    iec.I(obj);
                    return s2cVar;
                }
                h9.p("call to 'resume' before 'invoke' with coroutine");
                return null;
            case 2:
                int i4 = this.i;
                if (i4 == 0) {
                    iec.I(obj);
                    this.i = 1;
                    return muaVar.f(this) == gi2Var ? gi2Var : s2cVar;
                }
                if (i4 == 1) {
                    iec.I(obj);
                    return s2cVar;
                }
                h9.p("call to 'resume' before 'invoke' with coroutine");
                return null;
            case 3:
                int i5 = this.i;
                if (i5 == 0) {
                    iec.I(obj);
                    this.i = 1;
                    return muaVar.c(this) == gi2Var ? gi2Var : s2cVar;
                }
                if (i5 == 1) {
                    iec.I(obj);
                    return s2cVar;
                }
                h9.p("call to 'resume' before 'invoke' with coroutine");
                return null;
            case 4:
                int i6 = this.i;
                if (i6 == 0) {
                    iec.I(obj);
                    this.i = 1;
                    return muaVar.b(this) == gi2Var ? gi2Var : s2cVar;
                }
                if (i6 == 1) {
                    iec.I(obj);
                    return s2cVar;
                }
                h9.p("call to 'resume' before 'invoke' with coroutine");
                return null;
            case 5:
                int i7 = this.i;
                if (i7 == 0) {
                    iec.I(obj);
                    this.i = 1;
                    return muaVar.f(this) == gi2Var ? gi2Var : s2cVar;
                }
                if (i7 == 1) {
                    iec.I(obj);
                    return s2cVar;
                }
                h9.p("call to 'resume' before 'invoke' with coroutine");
                return null;
            case 6:
                int i8 = this.i;
                if (i8 == 0) {
                    iec.I(obj);
                    this.i = 1;
                    return muaVar.b(this) == gi2Var ? gi2Var : s2cVar;
                }
                if (i8 == 1) {
                    iec.I(obj);
                    return s2cVar;
                }
                h9.p("call to 'resume' before 'invoke' with coroutine");
                return null;
            default:
                int i9 = this.i;
                if (i9 == 0) {
                    iec.I(obj);
                    this.i = 1;
                    return muaVar.e(this) == gi2Var ? gi2Var : s2cVar;
                }
                if (i9 == 1) {
                    iec.I(obj);
                    return s2cVar;
                }
                h9.p("call to 'resume' before 'invoke' with coroutine");
                return null;
        }
    }
}
