package defpackage;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class bma extends b5b implements x95 {
    public long f;
    public int i;
    public /* synthetic */ long j;
    public final /* synthetic */ cma k;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public bma(cma cmaVar, z72 z72Var) {
        super(2, z72Var);
        this.k = cmaVar;
    }

    @Override // defpackage.hx0
    public final z72 create(Object obj, z72 z72Var) {
        bma bmaVar = new bma(this.k, z72Var);
        bmaVar.j = ((v6c) obj).a;
        return bmaVar;
    }

    @Override // defpackage.x95
    public final Object invoke(Object obj, Object obj2) {
        long j = ((v6c) obj).a;
        bma bmaVar = new bma(this.k, (z72) obj2);
        bmaVar.j = j;
        return bmaVar.invokeSuspend(s2c.a);
    }

    /* JADX WARN: Code duplicated, block: B:22:0x006e  */
    @Override // defpackage.hx0
    public final Object invokeSuspend(Object obj) {
        long j;
        long j2;
        long j3;
        long j4;
        long j5;
        int i = this.i;
        cma cmaVar = this.k;
        gi2 gi2Var = gi2.f;
        if (i == 0) {
            iec.I(obj);
            j = this.j;
            pu7 pu7Var = cmaVar.f;
            this.j = j;
            this.i = 1;
            obj = pu7Var.b(j, this);
            if (obj != gi2Var) {
            }
            return gi2Var;
        }
        if (i == 1) {
            j = this.j;
            iec.I(obj);
        } else {
            if (i == 2) {
                j2 = this.f;
                j = this.j;
                iec.I(obj);
                j3 = ((v6c) obj).a;
                pu7 pu7Var2 = cmaVar.f;
                long jD = v6c.d(j2, j3);
                this.j = j;
                this.f = j3;
                this.i = 3;
                obj = pu7Var2.a(jD, j3, this);
                if (obj != gi2Var) {
                    j4 = j;
                    j5 = j3;
                }
                return gi2Var;
            }
            if (i != 3) {
                h9.p("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            j5 = this.f;
            j4 = this.j;
            iec.I(obj);
        }
        return new v6c(v6c.d(j4, v6c.d(j5, ((v6c) obj).a)));
        long jD2 = v6c.d(j, ((v6c) obj).a);
        this.j = j;
        this.f = jD2;
        this.i = 2;
        obj = cmaVar.a(jD2, this);
        if (obj != gi2Var) {
            j2 = jD2;
            j3 = ((v6c) obj).a;
            pu7 pu7Var3 = cmaVar.f;
            long jD3 = v6c.d(j2, j3);
            this.j = j;
            this.f = j3;
            this.i = 3;
            obj = pu7Var3.a(jD3, j3, this);
            if (obj != gi2Var) {
                j4 = j;
                j5 = j3;
                return new v6c(v6c.d(j4, v6c.d(j5, ((v6c) obj).a)));
            }
        }
        return gi2Var;
    }
}
