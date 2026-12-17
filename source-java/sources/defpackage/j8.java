package defpackage;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class j8 extends b5b implements x95 {
    public final /* synthetic */ int f;
    public int i;
    public final /* synthetic */ vla j;
    public /* synthetic */ long k;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ j8(vla vlaVar, long j, z72 z72Var, int i) {
        super(2, z72Var);
        this.f = i;
        this.j = vlaVar;
        this.k = j;
    }

    @Override // defpackage.hx0
    public final z72 create(Object obj, z72 z72Var) {
        switch (this.f) {
            case 0:
                j8 j8Var = new j8(this.j, z72Var);
                j8Var.k = ((w48) obj).a;
                return j8Var;
            case 1:
                return new j8(this.j, this.k, z72Var, 1);
            case 2:
                return new j8(this.j, this.k, z72Var, 2);
            default:
                return new j8(this.j, this.k, z72Var, 3);
        }
    }

    @Override // defpackage.x95
    public final Object invoke(Object obj, Object obj2) {
        int i = this.f;
        s2c s2cVar = s2c.a;
        switch (i) {
            case 0:
                long j = ((w48) obj).a;
                j8 j8Var = new j8(this.j, (z72) obj2);
                j8Var.k = j;
                return j8Var.invokeSuspend(s2cVar);
            case 1:
                return ((j8) create((ei2) obj, (z72) obj2)).invokeSuspend(s2cVar);
            case 2:
                return ((j8) create((ei2) obj, (z72) obj2)).invokeSuspend(s2cVar);
            default:
                return ((j8) create((ei2) obj, (z72) obj2)).invokeSuspend(s2cVar);
        }
    }

    @Override // defpackage.hx0
    public final Object invokeSuspend(Object obj) {
        int i = this.f;
        s2c s2cVar = s2c.a;
        vla vlaVar = this.j;
        gi2 gi2Var = gi2.f;
        switch (i) {
            case 0:
                int i2 = this.i;
                if (i2 != 0) {
                    if (i2 == 1) {
                        iec.I(obj);
                        return obj;
                    }
                    h9.p("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                iec.I(obj);
                long j = this.k;
                this.i = 1;
                Object objA = rla.a(vlaVar.Y, j, this);
                return objA == gi2Var ? gi2Var : objA;
            case 1:
                int i3 = this.i;
                if (i3 != 0) {
                    if (i3 == 1) {
                        iec.I(obj);
                        return s2cVar;
                    }
                    h9.p("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                iec.I(obj);
                cma cmaVar = vlaVar.Y;
                ek0 ek0Var = new ek0(this.k, null);
                this.i = 1;
                return cmaVar.g(js7.i, ek0Var, this) == gi2Var ? gi2Var : s2cVar;
            case 2:
                int i4 = this.i;
                if (i4 != 0) {
                    if (i4 == 1) {
                        iec.I(obj);
                        return s2cVar;
                    }
                    h9.p("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                iec.I(obj);
                cma cmaVar2 = vlaVar.Y;
                long j2 = this.k;
                this.i = 1;
                return cmaVar2.c(j2, true, this) == gi2Var ? gi2Var : s2cVar;
            default:
                int i5 = this.i;
                if (i5 != 0) {
                    if (i5 == 1) {
                        iec.I(obj);
                        return s2cVar;
                    }
                    h9.p("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                iec.I(obj);
                cma cmaVar3 = vlaVar.Y;
                long j3 = this.k;
                this.i = 1;
                return cmaVar3.c(j3, false, this) == gi2Var ? gi2Var : s2cVar;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public j8(vla vlaVar, z72 z72Var) {
        super(2, z72Var);
        this.f = 0;
        this.j = vlaVar;
    }
}
