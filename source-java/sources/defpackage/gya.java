package defpackage;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class gya extends b5b implements x95 {
    public final /* synthetic */ int f;
    public int i;
    public /* synthetic */ Object j;
    public final /* synthetic */ x95 k;
    public final /* synthetic */ fs7 l;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ gya(x95 x95Var, fs7 fs7Var, z72 z72Var, int i) {
        super(2, z72Var);
        this.f = i;
        this.k = x95Var;
        this.l = fs7Var;
    }

    @Override // defpackage.hx0
    public final z72 create(Object obj, z72 z72Var) {
        switch (this.f) {
            case 0:
                gya gyaVar = new gya(this.k, this.l, z72Var, 0);
                gyaVar.j = obj;
                return gyaVar;
            case 1:
                gya gyaVar2 = new gya(this.k, this.l, z72Var, 1);
                gyaVar2.j = obj;
                return gyaVar2;
            case 2:
                gya gyaVar3 = new gya(this.k, this.l, z72Var, 2);
                gyaVar3.j = obj;
                return gyaVar3;
            case 3:
                gya gyaVar4 = new gya(this.k, this.l, z72Var, 3);
                gyaVar4.j = obj;
                return gyaVar4;
            default:
                gya gyaVar5 = new gya(this.k, this.l, z72Var, 4);
                gyaVar5.j = obj;
                return gyaVar5;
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
        }
        return ((gya) create(ei2Var, z72Var)).invokeSuspend(s2cVar);
    }

    @Override // defpackage.hx0
    public final Object invokeSuspend(Object obj) {
        int i = this.f;
        s2c s2cVar = s2c.a;
        fs7 fs7Var = this.l;
        x95 x95Var = this.k;
        gi2 gi2Var = gi2.f;
        switch (i) {
            case 0:
                int i2 = this.i;
                if (i2 == 0) {
                    iec.I(obj);
                    pp9 pp9Var = new pp9(fs7Var, ((ei2) this.j).b());
                    this.i = 1;
                    return x95Var.invoke(pp9Var, this) == gi2Var ? gi2Var : s2cVar;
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
                    pp9 pp9Var2 = new pp9(fs7Var, ((ei2) this.j).b());
                    this.i = 1;
                    return x95Var.invoke(pp9Var2, this) == gi2Var ? gi2Var : s2cVar;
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
                    pp9 pp9Var3 = new pp9(fs7Var, ((ei2) this.j).b());
                    this.i = 1;
                    return x95Var.invoke(pp9Var3, this) == gi2Var ? gi2Var : s2cVar;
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
                    pp9 pp9Var4 = new pp9(fs7Var, ((ei2) this.j).b());
                    this.i = 1;
                    return x95Var.invoke(pp9Var4, this) == gi2Var ? gi2Var : s2cVar;
                }
                if (i5 == 1) {
                    iec.I(obj);
                    return s2cVar;
                }
                h9.p("call to 'resume' before 'invoke' with coroutine");
                return null;
            default:
                int i6 = this.i;
                if (i6 == 0) {
                    iec.I(obj);
                    pp9 pp9Var5 = new pp9(fs7Var, ((ei2) this.j).b());
                    this.i = 1;
                    return x95Var.invoke(pp9Var5, this) == gi2Var ? gi2Var : s2cVar;
                }
                if (i6 == 1) {
                    iec.I(obj);
                    return s2cVar;
                }
                h9.p("call to 'resume' before 'invoke' with coroutine");
                return null;
        }
    }
}
