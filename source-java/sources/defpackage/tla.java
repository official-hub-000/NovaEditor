package defpackage;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class tla implements mu7 {
    public final cma f;
    public boolean i;

    public tla(cma cmaVar, boolean z) {
        this.f = cmaVar;
        this.i = z;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    @Override // defpackage.mu7
    public final Object K0(long j, long j2, z72 z72Var) throws Throwable {
        sla slaVar;
        long jD;
        if (z72Var instanceof sla) {
            slaVar = (sla) z72Var;
            int i = slaVar.k;
            if ((i & Integer.MIN_VALUE) != 0) {
                slaVar.k = i - Integer.MIN_VALUE;
            } else {
                slaVar = new sla(this, (a82) z72Var);
            }
        } else {
            slaVar = new sla(this, (a82) z72Var);
        }
        Object objA = slaVar.i;
        int i2 = slaVar.k;
        if (i2 == 0) {
            iec.I(objA);
            jD = 0;
            if (this.i) {
                cma cmaVar = this.f;
                if (!cmaVar.i) {
                    slaVar.f = j2;
                    slaVar.k = 1;
                    objA = cmaVar.a(j2, slaVar);
                    gi2 gi2Var = gi2.f;
                    if (objA == gi2Var) {
                        return gi2Var;
                    }
                }
                jD = v6c.d(j2, jD);
            }
            return new v6c(jD);
        }
        if (i2 != 1) {
            h9.p("call to 'resume' before 'invoke' with coroutine");
            return null;
        }
        j2 = slaVar.f;
        iec.I(objA);
        jD = ((v6c) objA).a;
        jD = v6c.d(j2, jD);
        return new v6c(jD);
    }

    @Override // defpackage.mu7
    public final long v0(int i, long j, long j2) {
        if (!this.i) {
            return 0L;
        }
        cma cmaVar = this.f;
        if (cmaVar.a.a()) {
            return 0L;
        }
        return cmaVar.i(cmaVar.e(cmaVar.a.d(cmaVar.e(cmaVar.h(j2)))));
    }
}
